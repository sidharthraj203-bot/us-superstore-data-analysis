CREATE DATABASE Superstore;
USE Superstore;

SELECT * FROM us_superstore;

SELECT COUNT(*) FROM us_superstore;
SELECT DISTINCT Category FROM us_superstore;
SELECT DISTINCT `Ship Mode` FROM us_superstore;

SELECT
    Category,
    ROUND(SUM(Sales),2) AS Total_Sales,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM us_superstore
GROUP BY Category
ORDER BY Total_Profit DESC;

SELECT
    'Customer Name',
    ROUND(SUM(Sales),2) AS Sales
FROM us_superstore
GROUP BY 'Customer Name'
ORDER BY Sales DESC
LIMIT 10;

SELECT
    `Sub-Category`,
    ROUND(SUM(Profit),2) AS Loss
FROM us_superstore
GROUP BY `Sub-Category`
HAVING Loss < 0
ORDER BY Loss;
