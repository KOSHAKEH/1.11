USE Academy;
GO

SELECT Financing, Name, Id
FROM Departments;

SELECT Name AS [Group Name], Rating AS [Group Rating]
FROM Groups;

SELECT 
    Surname,
    CASE WHEN Salary = 0 THEN 0 ELSE ROUND((Premium / Salary) * 100, 2) END AS PremiumToSalaryPercent,
    CASE WHEN (Salary + Premium) = 0 THEN 0 ELSE ROUND((Salary / (Salary + Premium)) * 100, 2) END AS SalaryToTotalPercent
FROM Teachers;

SELECT 'The dean of faculty ' + Name + ' is unknown.' AS FacultyInfo
FROM Faculties;

SELECT Surname
FROM Teachers
WHERE Salary > 1050;

SELECT Name
FROM Departments
WHERE Financing < 11000 OR Financing > 25000;

SELECT Name
FROM Faculties
WHERE Name <> 'Computer Science';

SELECT Surname, Salary AS [Вместо Position выводим зарплату]
FROM Teachers;

SELECT Surname, Salary, Premium
FROM Teachers
WHERE Premium BETWEEN 160 AND 550;

SELECT Surname, Salary
FROM Teachers;

SELECT Surname, EmploymentDate
FROM Teachers
WHERE EmploymentDate < '2000-01-01';

SELECT Name AS [Name of Department]
FROM Departments
WHERE Name < 'Software Development'
ORDER BY Name;

SELECT Surname
FROM Teachers
WHERE (Salary + Premium) <= 1200;

SELECT Name
FROM Groups
WHERE Year = 5 AND Rating BETWEEN 2 AND 4;

SELECT Surname
FROM Teachers
WHERE Salary < 550 OR Premium < 200;