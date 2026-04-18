
-- TABLE CREATION

CREATE TABLE Students (
    StudentID AUTOINCREMENT PRIMARY KEY,
    AdmissionNo TEXT,
    FirstName TEXT,
    LastName TEXT,
    Gender TEXT,
    Level TEXT,
    Semester TEXT
);

CREATE TABLE Units (
    UnitID AUTOINCREMENT PRIMARY KEY,
    UnitCode TEXT,
    UnitName TEXT,
    Semester TEXT,
    Level TEXT
);

CREATE TABLE Lecturers (
    LecturerID AUTOINCREMENT PRIMARY KEY,
    FirstName TEXT,
    LastName TEXT,
    Gender TEXT
);

CREATE TABLE Attendance (
    AttendanceID AUTOINCREMENT PRIMARY KEY,
    StudentID INTEGER,
    UnitID INTEGER,
    AttendanceDate DATETIME,
    Status TEXT
);

-- INSERT DATA

INSERT INTO Units (UnitCode, UnitName, Semester, Level) VALUES
('DIT 091', 'Multimedia Technologies', 'Year 3 Semester II', 'Year 3'),
('DIT 092', 'Computer Organization and Architecture', 'Year 3 Semester II', 'Year 3'),
('DIT 093', 'System Administration', 'Year 3 Semester II', 'Year 3'),
('DIT 094', 'Visual Programming (VB.NET)', 'Year 3 Semester II', 'Year 3'),
('DIT 095', 'Professional Issues, Legal and Ethical Issues in Computing', 'Year 3 Semester II', 'Year 3'),
('DIT 096', 'ICT and Development', 'Year 3 Semester II', 'Year 3'),
('DIT 097', 'Student Project', 'Year 3 Semester II', 'Year 3');

INSERT INTO Students (AdmissionNo, FirstName, LastName, Gender, Level, Semester) VALUES
('DITD1050232023', 'Jonathan', 'Exra', 'Male', 'Year 3', 'Year 3 Semester II'),
('DITD1050242023', 'Prince', 'London', 'Male', 'Year 3', 'Year 3 Semester II'),
('DITD1050252023', 'Alice', 'Ekai', 'Female', 'Year 3', 'Year 3 Semester II'),
('DITD1050262023', 'Rebecca', 'Phillips', 'Female', 'Year 3', 'Year 3 Semester II'),
('DITD1050272023', 'Eric', 'Loboyet', 'Male', 'Year 3', 'Year 3 Semester II'),
('DITD1050282023', 'James', 'Losike', 'Male', 'Year 3', 'Year 3 Semester II'),
('DITD1050292023', 'Kasm', 'Hasaan', 'Male', 'Year 3', 'Year 3 Semester II'),
('DITD1050302023', 'Alayo', 'Nachan', 'Male', 'Year 3', 'Year 3 Semester II');

INSERT INTO Lecturers (FirstName, LastName, Gender) VALUES
('Mr.', 'Nathan Lomin', 'Male'),
('Mr.', 'Bonard', 'Male'),
('Mr.', 'Kalong', 'Male'),
('Mr.', 'Njirikon', 'Male');

