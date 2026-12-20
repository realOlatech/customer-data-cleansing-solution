CREATE DATABASE CustomerMasterDB;
GO

USE CustomerMasterDB;
GO

USE CustomerMasterDB;
GO

-- Total customer records
SELECT COUNT(*) AS Total_Customers
FROM Customer_Master;

-- Check duplicate customer IDs
SELECT customer_id, COUNT(*) AS Duplicate_Count
FROM Customer_Master
GROUP BY customer_id
HAVING COUNT(*) > 1;

-- Check missing emails
SELECT COUNT(*) AS Missing_Emails
FROM Customer_Master
WHERE email IS NULL OR LTRIM(RTRIM(email)) = '';

-- Check missing phone numbers
SELECT COUNT(*) AS Missing_Phones
FROM Customer_Master
WHERE phone IS NULL OR LTRIM(RTRIM(phone)) = '';

-- Customer distribution by state
SELECT state, COUNT(*) AS Customer_Count
FROM Customer_Master
GROUP BY state
ORDER BY Customer_Count DESC;