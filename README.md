# Swiggy Exploratory Data Analysis

![Swiggy Dashboard](swiggy_dashboard.png.png)

Exploratory Data Analysis of a Swiggy restaurant dataset across nine
Indian cities, using Python, MySQL, and Power BI.

> **Note:** The supplied report documents a **Swiggy** project, not a
> Zomato project. This README therefore uses the project and dataset
> name shown in the PDF.

## Project Overview

This project explores restaurant counts, listed prices, ratings,
delivery times, and localities across nine Indian cities. The analysis
uses Python for data cleaning and exploration, MySQL for a cuisine-based
query, and Power BI for dashboard reporting.

## Objectives

-   Inspect and clean the dataset.
-   Check for missing values and duplicate records.
-   Compare cities by restaurant count, price, rating, and delivery
    time.
-   Group restaurants by price and identify the busiest areas.
-   Build a Power BI dashboard.

## Tools and Libraries

-   Python
-   Jupyter Notebook
-   Pandas and NumPy
-   Matplotlib and Seaborn
-   MySQL Workbench
-   Power BI

## Dataset

The report identifies the source file as `swiggy.csv`. After cleaning,
the dataset contains **8,680 rows and 10 columns**.

  Column            Description
  ----------------- -------------------------
  `ID`              Record identifier
  `Area`            Locality
  `City`            City name
  `Restaurant`      Restaurant name
  `Price`           Listed price (Rs)
  `Avg ratings`     Average rating
  `Total ratings`   Number of ratings
  `Food type`       Cuisines served
  `Address`         Street or block
  `Delivery time`   Delivery time (minutes)

## Data Cleaning

The report documents these cleaning steps:

-   Removed columns that were entirely empty.
-   Removed one blank row and reset the index.
-   Checked for duplicate records; **0 duplicates** were found.
-   Exported the cleaned data to `swiggy_clean.csv`.

## Exploratory Data Analysis

The project investigates:

1.  Which city has the most restaurants?
2.  What is the average restaurant price in each city?
3.  What is the average rating in each city?
4.  Which city has the fastest average delivery?
5.  How are restaurants distributed across low, medium, and high price
    groups?
6.  Which areas have the most restaurants?

### SQL Analysis

The cleaned CSV was imported into MySQL (8,680 rows). A query grouped
restaurants serving Chinese food by city. The report identifies
**Kolkata** as the city with the most restaurants serving Chinese food.

## Key Findings

-   **Restaurant count:** Kolkata has the most restaurants (**1,346**);
    Surat has the fewest (**512**).
-   **Average price:** Mumbai has the highest average price (**Rs
    394**); Surat has the lowest (**Rs 270**).
-   **Average rating:** Chennai has the highest average rating
    (**3.78**). City averages are close, ranging from **3.53 to 3.78**.
-   **Delivery time:** Ahmedabad has the fastest average delivery
    (**44.71 minutes**); Kolkata has the slowest (**67.81 minutes**).
-   **Price groups:** Low-priced restaurants account for **64.73%**,
    medium for **27.12%**, and high for **8.15%**. Five records without
    a price group are excluded from these percentages.
-   **Busiest area:** Rohini has the most restaurants (**257**),
    followed by Chembur (**208**).
-   **Chinese food:** Kolkata has the most restaurants serving Chinese
    food, according to the report's SQL analysis.

## Power BI Dashboard

The report describes a dashboard with six charts and a City slicer,
covering:

-   Restaurant count
-   Average rating
-   Average price
-   Price group
-   Top areas
-   Delivery time

## Conclusion

The analysis shows differences between cities in restaurant count,
price, and delivery time, while average ratings remain similar. Most
restaurants in the dataset fall into the low-price group. These findings
describe only the **8,680 records** in this dataset and should not be
generalized to all Swiggy restaurants.
