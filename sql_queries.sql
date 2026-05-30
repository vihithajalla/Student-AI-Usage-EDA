SELECT AVG(CGPA) AS Average_CGPA
FR;OM students;

SELECT AI_Tool, COUNT(*) AS Total_Students
FROM students
GROUP BY AI_Tool
ORDER BY Total_Students DESC;

SELECT Student_Name, Study_Hours
FROM students
ORDER BY Study_Hours DESC;

SELECT Branch, AVG(CGPA) AS Avg_CGPA
FROM students
GROUP BY Branch;

SELECT Gender, COUNT(*) AS Count
FROM students
GROUP BY Gender

