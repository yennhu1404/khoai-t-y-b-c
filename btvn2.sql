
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
ADD COLUMN Salary int;



