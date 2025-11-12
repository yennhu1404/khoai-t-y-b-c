
CREATE DATABASE CompanyDB;

USE companydb;

CREATE TABLE Employees(
 EmployeeID INT Primary Key AUTO_INCREMENT,
 FirstName VARCHAR(50),
 LastName VARCHAR(50)
 );
 
SELECT * FROM `emplpyees`;


ALTER TABLE`employees`
ADD COLUMN HireDate date;

ALTER TABLE`employees`
ADD COLUMN Salary into

INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES
('NHU', 'LE', '2020-09/15', 9000.00),
('NGOC', 'NGUYEN', '2023-08-24', 7000.00),
('HONG', 'NGUYEN', '2023-12-31', 8000.00);

SELECT * FROM Employees;



UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;

UPDATE Employees
SET HireDate = '2021-08-01'
WHERE FirstName = 'David';

SELECT * FROM Employees;


DELETE FROM Employees
WHERE EmployeeID = 1;

DELETE FROM Employees
WHERE Salary < 5000;

SELECT * FROM Employees;


SELECT * FROM Employees;

SELECT * FROM Employees
WHERE Salary > 5000;

SELECT * FROM Employees
ORDER BY HireDate DESC;

ALTER TABLE Employees
ADD COLUMN Department VARCHAR(50);

UPDATE Employees SET Department = 'Sales' WHERE EmployeeID = 1;
UPDATE Employees SET Department = 'IT' WHERE EmployeeID = 2;
UPDATE Employees SET Department = 'HR' WHERE EmployeeID = 3;
UPDATE Employees SET Department = 'Sales' WHERE EmployeeID = 4;

SELECT Department, COUNT(*) AS SoLuongNhanVien
FROM Employees
GROUP BY Department;


SELECT Department, AVG(Salary) AS LuongTrungBinh
FROM Employees
GROUP BY Department;


SELECT Department, AVG(Salary) AS LuongTrungBinh
FROM Employees
GROUP BY Department
HAVING AVG(Salary) > 5000;










