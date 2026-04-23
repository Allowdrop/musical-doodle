

-- a
SELECT * FROM HumanResources.JobCandidate;

-- b. 
Select count (*) as Rownum FROM Sales.Customer 

-- c.
Select BusinessEntityID 
From HumanResources.JobCandidate 
Where BusinessEntityID is not nulL;


-- a
SELECT * FROM Sales.CreditCard;

-- b
Select * From Sales.CreditCard Where CardType = 'SuperiorCard';

-- c
SELECT COUNT(*) FROM Sales.CreditCard WHERE CardType = 'SuperiorCard';



-- 

SELECT * FROM Production.WorkOrder;

-- 
SELECT COUNT(*) FROM Production.WorkOrder;
  select * from Production.WorkOrder

-- 
SELECT ProductID, StockedQty, EndDate, DueDate, OrderQty 
FROM Production.WorkOrder 
WHERE OrderQty > 1000;


--
SELECT * FROM Production.Product;

--   
SELECT COUNT(*) FROM Production.Product 


-- 
SelecT ProductID, Name, ListPrice, StandardCost, ListPrice - StandardCost AS Profit 
FRom Production.Product

-- 
SELECT * FROM Production.Product WHERE Name LIKE 'A%';
SELECT COUNT(*) FROM Production.Product WHERE Name LIKE 'A%';


Select * froM Production.Product Where Name LIKE 'A%';
SELECT COUNT(*) FRom Production.Product Where Name LIKE 'A%';

 
SELECT * FROM Production.Product ORDER BY Name ASC;



select * FROM Person.Person;


SElecT COUNT(*) From Person.Person;


select FirstName + ' ' + MiddleName + ' ' + LastName as FullName 
from Person.Person;


select FirstName + ' ' + MiddleName + ' ' + LastName as FullName 
from Person.Person 
where MiddleName is not null;


select * from Purchasing.ProductVendor;
select  COUNT(*) FROM Purchasing.ProductVendor;


select * from Purchasing.ProductVendor where UnitMeasureCode = 'CAN';


select * from Purchasing.ProductVendor 
where MaxOrderQty = 1000 and MinOrderQty = 100;
