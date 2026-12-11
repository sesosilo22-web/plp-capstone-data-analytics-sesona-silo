
# South African Mortality Patterns and Public Health Prioritisation (2024)

## Business Problem
This project investigates leading recorded causes of death in South
Africa in 2024 and explores differences by sex and province.

## Key Findings
- 474,366 recorded deaths in the national broad-cause analysis.
- Ill-defined and unknown causes: 82,000 (17.3%).
- Other external accidental injuries: 47,098 (9.9%).
- Diabetes mellitus: 28,767 (6.1%).
- Hypertensive diseases: 25,972 (5.5%).
- A Chi-square test found an association between province and
  the sex distribution of recorded deaths.

## Tools
Python, Pandas, NumPy, Matplotlib, Seaborn, SciPy, SQLite,
SQL, Excel, Google Colab and GitHub.

## Repository Structure
- data/: source workbook and data documentation
- src/: reusable cleaning code
- notebooks/: cleaning, EDA and analysis notebooks
- sql/: SQL queries
- reports/: executive summary, dashboard, presentation and Excel summary
- requirements.txt: Python dependencies

## How to Run
1. Download or clone this repository.
2. Install dependencies using pip install -r requirements.txt.
3. Ensure the source workbook is available in data/.
4. Open and run the notebooks in order:
   01_cleaning.ipynb, 02_eda.ipynb, 03_analysis.ipynb.

## Dashboard
[View dashboard](reports/dashboard.png)

## Data Source
Statistics South Africa, Mortality and Causes of Death in South Africa,
2024. Publication P0309.3.
https://www.statssa.gov.za/?PPN=P0309.3&page_id=1854

## Limitations
Recorded counts are not population-adjusted rates.
The statistical test does not establish causation.

## Author
Sesona Silo
GitHub: https://github.com/sesosilo22-web
