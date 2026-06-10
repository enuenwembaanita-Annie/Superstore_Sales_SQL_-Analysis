SELECT COUNT(order_id) AS Total_orders
FROM Superstore_sales;

SELECT SUM(Sales) AS Total_revenue
FROM Superstore_sales;

SELECT AVG(Sales) AS Average_sales_per_order
FROM Superstore_sales;

SELECT Category,SUM(sales) AS Total_sales
FROM Superstore_sales
GROUP BY Category
ORDER BY Total_sales DESC;

SELECT region,COUNT(order_id) AS Total_order
FROM Superstore_sales
GROUP BY region
ORDER BY Total_order DESC;

SELECT*
FROM Superstore_sales
WHERE Segment='Consumer'

SELECT Ship_mode,COUNT(order_id) AS Total_order
FROM Superstore_sales
GROUP BY Ship_Mode
ORDER BY Total_order DESC;

SELECT*
FROM Superstore_sales
WHERE Category='Furniture'
ORDER BY Sales DESC;

SELECT*
FROM Superstore_sales
WHERE City='New york city';

SELECT*
FROM Superstore_sales
WHERE Sales>500;

SELECT*
FROM Superstore_sales
WHERE Ship_Mode='First class';

SELECT*
FROM Superstore_sales
WHERE Region='west';

SELECT state,SUM(sales) AS Total_sales
FROM Superstore_sales
GROUP BY State
ORDER BY Total_sales DESC;

SELECT Segment,COUNT(order_id) AS Total_orders
FROM Superstore_sales
GROUP BY Segment
ORDER BY Total_orders DESC;

SELECT TOP 1 Customer_Name, SUM(Sales) AS Total_spent
FROM Superstore_sales
GROUP BY Customer_Name
ORDER BY Total_spent DESC

SELECT Sub_category,SUM(sales) AS Total_revenue
FROM Superstore_sales
GROUP BY Sub_Category
ORDER BY Total_revenue DESC;

SELECT Ship_mode,AVG(Sales) AS Average_sales
FROM Superstore_sales
GROUP BY Ship_Mode
ORDER BY Average_sales DESC;

SELECT Category,SUM(sales) AS Total_sales
FROM Superstore_sales
WHERE Region='west'
GROUP BY Category
ORDER BY Total_sales DESC;

SELECT Segment,COUNT(order_id) AS Total_orders
FROM Superstore_sales
WHERE Category='Furniture'
GROUP BY Segment
ORDER BY Total_orders DESC;

SELECT TOP 5 Customer_name,SUM(sales) AS Total_spent
FROM Superstore_sales
GROUP BY Customer_Name
ORDER BY Total_spent DESC;

SELECT COUNT( DISTINCT Customer_id) AS Unique_customers
FROM Superstore_sales;

SELECT*
FROM Superstore_sales
WHERE Sales >= 100 AND Sales<=500;

SELECT TOP 5 Country,state,SUM(sales) AS Total_revenue
FROM Superstore_sales
GROUP BY Country,State
ORDER BY Total_revenue DESC;

SELECT TOP 5 Category,Sub_category,SUM(sales) AS Total_revenue
FROM Superstore_sales
GROUP BY Category,Sub_Category
ORDER BY Total_revenue DESC;

