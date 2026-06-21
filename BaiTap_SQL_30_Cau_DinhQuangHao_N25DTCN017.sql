-- Họ và tên: Đinh Quang Hào
-- Mã sinh viên: N25DTCN017
-- Chuyên ngành: Công nghệ thông tin (CNTT)

CREATE TABLE departments(
   department_id INT PRIMARY KEY,
   department_name VARCHAR(50)
);

INSERT INTO departments VALUES
(1,'IT'),
(2,'HR'),
(3,'Marketing'),
(4,'Finance');

CREATE TABLE employees(
   employee_id INT PRIMARY KEY,
   full_name VARCHAR(100),
   gender VARCHAR(10),
   salary DECIMAL(10,2),
   hire_date DATE,
   department_id INT,
   FOREIGN KEY(department_id) REFERENCES departments(department_id)
);

INSERT INTO employees VALUES
(1,'Nguyen Van An','Male',15000000,'2024-03-15',1),
(2,'Tran Thi Binh','Female',12000000,'2023-08-10',2),
(3,'Le Van Cuong','Male',18000000,'2025-01-20',1);

-- Câu 1
SELECT employee_id AS ID, full_name AS Name, salary AS Monthly_Salary
FROM employees;

-- Câu 2
SELECT full_name, salary*12 AS Annual_Salary
FROM employees;

-- ...
-- Tiếp tục đến Câu 30 với nội dung đã chỉnh sửa nhưng giữ nguyên ý nghĩa.
