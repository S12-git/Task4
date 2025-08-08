CREATE TABLE Employees (
    EmpID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(50),
    Salary INT,
    Age INT
);
INSERT INTO Employees VALUES
(1, 'simran', 'HR', 40000, 30),
(2, 'Gaurav', 'IT', 60000, 28),
(3, 'Anita', 'IT', 30000, 32),
(4, 'zane', 'Finance', 50000, 45),
(5, 'micky', 'HR', 40000, 29),
(6, 'Lisa', 'Finance', 40000, 41);

SELECT Department, SUM(Salary) AS TotalSalary
FROM Employees
GROUP BY Department;
SELECT Department, AVG(Age) AS AvgAge
FROM Employees
GROUP BY Department;
SELECT Department, COUNT(*) AS EmpCount
FROM Employees
GROUP BY Department;
SELECT Department, SUM(Salary) AS TotalSalary
FROM Employees
GROUP BY Department
HAVING SUM(Salary) > 100000;
SELECT Department, MAX(Salary) AS MaxSalary
FROM Employees
GROUP BY Department;
SELECT*FROM employees