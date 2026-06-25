SELECT * FROM sales;
SELECT "Customer Name"
FROM sales;
SELECT *
FROM sales
WHERE Region = 'South';
SELECT *
FROM sales
ORDER BY Sales DESC
LIMIT 5;
SELECT Category,
SUM(Sales) AS Total_Sales
FROM sales
GROUP BY Category;
SELECT Region,
SUM(Profit) AS Total_Profit
FROM sales
GROUP BY Region;
SELECT  COUNT(*) AS Total_Orders
FROM sales;
SELECT "Product Name",
SUM(Sales) AS Total_Sales
FROM sales
GROUP BY "Product Name"
ORDER BY TOTAL_Sales DESC
LIMIT 10;