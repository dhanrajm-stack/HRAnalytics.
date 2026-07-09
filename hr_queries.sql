-- Sample SQL
SELECT Department, COUNT(*) EmployeeCount
FROM HR_Data
GROUP BY Department;

SELECT Attrition, COUNT(*) Total
FROM HR_Data
GROUP BY Attrition;
