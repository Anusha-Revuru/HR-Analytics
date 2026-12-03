USE project_hr_analytics;
select * FROM 
HR limit 10;
DESCRIBE HR;
SELECT COUNT(*) AS Total_Employees
FROM HR;
SELECT
    ROUND(
        SUM(CASE WHEN location = 'Remote' THEN 1 ELSE 0 END)
        * 100.0 / COUNT(*), 2
    ) AS Remote_Percentage
FROM HR;
SELECT ROUND(AVG(Age), 2) AS Average_Age
FROM HR;
SELECT
    YEAR(hire_date) AS Hire_Year,
    COUNT(*) AS Total_Hires
FROM HR
WHERE hire_date IS NOT NULL
GROUP BY YEAR(hire_date)
ORDER BY Hire_Year;
SELECT department, COUNT(*) AS Total_Employees
FROM HR
GROUP BY department6
ORDER BY Total_Employees DESC;
SELECT location_state, COUNT(*) AS Total_Employees
FROM HR
GROUP BY location_state
ORDER BY Total_Employees DESC;
SELECT race, COUNT(*) AS Total_Employees
FROM HR
GROUP BY race
ORDER BY Total_Employees DESC;
SELECT gender, COUNT(*) AS Total_Employees
FROM HR
GROUP BY gender;
USE project_hr_analytics;
USE project_hr_analytics;
USE project_hr_analytics;
USE project_hr_analytics;
