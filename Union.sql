

-- Combine student names from two queries
SELECT Name
FROM Student
WHERE Department = 'CSE'

UNION

SELECT Name
FROM Student
WHERE Department = 'ECE';


-- UNION ALL example
SELECT Name
FROM Student
WHERE Department = 'CSE'

UNION ALL

SELECT Name
FROM Student
WHERE Department = 'ECE';
