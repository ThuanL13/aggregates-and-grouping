Select SupplierID, COUNT(*) AS NumberOfItems
FROM Products 
GROUP BY SupplierID
ORDER BY SupplierID;