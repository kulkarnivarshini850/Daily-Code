# 5. Find the student with the highest marks
students = {
    "Rahul": 95,
    "Aman": 92,
    "Ravi": 78,
    "Jenson": 88
}

top_student = ""
highest_marks = 0

for name, marks in students.items():
    if marks > highest_marks:
        highest_marks = marks
        top_student = name

print(top_student, highest_marks)
