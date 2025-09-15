CREATE VIEW SalesLT.MostSoldProduct AS
SELECT TOP 1 ProductID, SUM(OrderQty) AS TotalSold
FROM SalesLT.SalesOrderDetail
GROUP BY ProductID
ORDER BY TotalSold DESC;

GO

