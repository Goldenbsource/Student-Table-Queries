 -- Create the STUDENT table if it does not exist
 -- NOT NULL is used for NAME to ensure every student record has a name
CREATE TABLE IF NOT EXISTS STUDENT (
 ROLL_NO TEXT PRIMARY KEY,
 NAME TEXT NOT MILL,
 ADDRESS TEXT,
 PHONE TEXT,
 AGE INTEGER
 );

 -- Insert sample data into STUDENT table
 INSERT INTO STUDENT (ROLL_NO, NAME, ADDRESS, PHONE, AGE) VALUES
 ('1', 'RAM', 'DELHI', '*****' 18),
 ('2',' RAMISH', 'GURGAON', '*****', 18),
 ('3',' SUDIT', 'ROHTAK', '*****', 20),
 ('4',' SURESH', 'DELHI', '*****', 18),
('5',' AMAM', 'ROHTAK', '*****', 20),
('6',' HARSH', 'GURGAON', '*****', 18);

-- Select all records from the Salesman table to verify insertion (if required)
SELECT * FROM STUDENT;

-- Select all records from the student table to verify insertion
SELECT * FROM STUDENT;

-- Query students who are 18 years old and live in Delhi
SELECT * FROM STUDENT WHERE AGE = 18 AND ADDRESS = 'DELHI';

-- Query students named Ram or Sujit
SELECT * FROM STUDENT WHERE AGE = 18 AND NAME = 'RAM';

-- Query student named Ram or Sor aged 28
SELECT * FROM STUDENT WHERE NAME = 'RAM' OR NAME = 'Sujit';

-- Query students named ram or aged 20
SELECT *FROM STUDENT WHERE NAME = 'RAM' OR AGE = 20;

-- Query student aged 18 and named Ram or Ramesh
SELECT * FROM STUDENT WHERE AGE = 18 AND (NAME = 'RAM' OR NAME = 'RAMESH');