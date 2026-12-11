
-- Query 1: Total recorded deaths
SELECT SUM(Number) AS Total_Deaths
FROM cause_of_death;

-- Query 2: Top 10 causes of death
SELECT
    "Underlying Broad Group" AS Cause,
    Number AS Deaths,
    Percentage
FROM cause_of_death
ORDER BY Number DESC
LIMIT 10;

-- Query 3: Causes with percentages above 3%
SELECT
    "Underlying Broad Group" AS Cause,
    Number AS Deaths,
    Percentage
FROM cause_of_death
WHERE Percentage > 3
ORDER BY Percentage DESC;

-- Query 4: Compare national and sex data (JOIN)
SELECT
    c."Underlying Broad Group" AS Cause,
    c.Number AS National_Deaths,
    s.Male_Deaths,
    s.Female_Deaths
FROM cause_of_death AS c
INNER JOIN sex_comparison AS s
ON c."Underlying Broad Group" = s.Cause
ORDER BY c.Number DESC;

-- Query 5: GROUP BY and HAVING
SELECT
    Percentage,
    COUNT(*) AS Number_of_Causes,
    SUM(Number) AS Total_Deaths
FROM cause_of_death
GROUP BY Percentage
HAVING COUNT(*) > 1
ORDER BY Percentage DESC;

-- Query 6: Window function ranking
SELECT
    "Underlying Broad Group" AS Cause,
    Number AS Deaths,
    RANK() OVER (ORDER BY Number DESC) AS Death_Rank
FROM cause_of_death
ORDER BY Death_Rank;
