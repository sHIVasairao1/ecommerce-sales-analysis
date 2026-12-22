

# E-Commerce Executive Sales Dashboard

An end-to-end data analytics project analysing e-commerce sales performance, profitability, product categories, regional revenue and customer satisfaction using Python, PostgreSQL and Tableau.


![E-Commerce Sales Dashboard](dashboard_preview.png)

## 1. Project Overview

The objective of this project is to analyse e-commerce business performance and develop an executive dashboard that helps decision-makers understand:

- How much revenue is being generated?
- Which product categories contribute the most revenue and profit?
- How profitable is the business?
- Which regions generate the highest sales?
- Does late delivery relate to lower customer review scores?

The project follows an end-to-end analytics workflow, from data profiling and preparation to SQL analysis and interactive visualisation.

## 2. Tools and Technologies

| Tool | Purpose |
|---|---|
| Python | Data profiling, cleaning and preparation |
| Pandas | Data manipulation and analysis |
| PostgreSQL | Database storage and SQL analysis |
| DBeaver | SQL development and database management |
| Tableau | Interactive dashboard and visualisation |
| Jupyter Notebook | Python development and documentation |

## 3. Dataset

- **Records:** 2,500 orders
- **Period:** January–December 2026
- **Currency:** Indian Rupees (INR)
- **Categories:** Electronics, Home, Fashion, Beauty and Sports
- **Regions:** East, West, North and South

The dataset contains order dates, product categories, regions, quantities, prices, discounts, net revenue, costs, delivery status and customer review scores.

**Data disclaimer:** This project uses synthetic training data. It does not represent actual company transactions or business performance.

## 4. Project Workflow

### Phase 1 — Data Understanding and Profiling
- Examined dataset dimensions, columns and data types.
- Analysed missing values and duplicate records.
- Investigated category, region and monthly order distributions.
- Identified potential revenue outliers.

### Phase 2 — Data Cleaning and Preparation
- Created a separate working copy of the original dataset.
- Validated data types and column consistency.
- Checked revenue calculations.
- Exported the prepared dataset for database integration.

### Phase 3 — Database Development
- Connected Python to PostgreSQL.
- Loaded the prepared order data into PostgreSQL.
- Used DBeaver to inspect and query the database.

### Phase 4 — SQL Business Analysis
Used SQL aggregations and calculations to analyse:
- Executive KPI scorecard.
- Monthly revenue trends.
- Category-level revenue and profitability.
- Profit margins.
- Delivery performance and customer reviews.

### Phase 5 — Tableau Dashboard
Created an executive dashboard containing five KPIs and five visualisations.

## 5. Executive Dashboard KPIs

| KPI | Result |
|---|---:|
| Total Revenue | ₹20,096,780.01 |
| Total Profit | ₹7,223,659.83 |
| Profit Margin | 35.9% |
| Total Orders | 2,500 |
| Average Order Value | ₹8,038.71 |

## 6. Key Business Findings

### Revenue and Profitability
- Total net revenue reached approximately ₹2.01 crore.
- Total profit was approximately ₹72.24 lakh.
- Overall profit margin was approximately 35.9%.

### Product Category Performance
- Electronics generated the highest revenue at approximately ₹92.65 lakh.
- Electronics also generated the highest profit at approximately ₹33.68 lakh.
- Home was the second-highest revenue-generating category.

### Monthly Revenue
- November recorded the highest monthly revenue at approximately ₹22.43 lakh.
- Revenue increased substantially during the final months of the year compared with the beginning of the year.

### Delivery and Customer Experience
- 554 orders were classified as late deliveries.
- 1,946 orders were delivered on time.
- Average review score for late deliveries was 3.15/5.
- Average review score for on-time deliveries was 4.27/5.

The difference suggests an association between delivery delays and lower customer satisfaction in this dataset. It does not establish causation.

## 7. Business Recommendations

1. **Improve delivery performance:** Investigate the operational reasons behind late deliveries and monitor delivery-related customer feedback.

2. **Focus on category profitability:** Electronics is the largest revenue and profit contributor. Continue monitoring its margins while evaluating growth opportunities in other categories.

3. **Monitor monthly performance:** Track revenue trends and investigate the factors contributing to stronger sales in the final months of the year.


## 8. Future Improvements

- Automate data ingestion and refresh workflows.
- Analyse customer segments and repeat purchasing behaviour.
- Introduce time-based comparisons and sales forecasting.
- Extend profitability analysis to include operating expenses.

## 9. Conclusion

This project demonstrates an end-to-end analytics workflow using Python, PostgreSQL and Tableau. It transforms raw order-level data into business metrics, analytical findings and an executive dashboard to support data-driven decision-making.

