WITH ExpensiveProducts AS (
    SELECT ProductName, Price
    FROM Products
    WHERE Price > 1000
)
SELECT *
FROM ExpensiveProducts;