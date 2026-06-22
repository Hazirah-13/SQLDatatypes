CREATE TABLE Employee (
    emp_id INT PRIMARY KEY,
    emp_code CHAR(5),
    emp_name VARCHAR(50),
    address TEXT,
    salary BIGINT,
    experience FLOAT,
    rating DOUBLE,
    bonus DECIMAL(10,2),
    joining_date DATE,
    login_time TIME,
    last_login DATETIME,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    is_active BOOLEAN,
    department ENUM('HR','IT','Finance','Sales')
);

INSERT INTO Employee
(emp_id,emp_code,emp_name,address,salary,experience,rating,bonus,joining_date,login_time,last_login,is_active,department)
VALUES
(1,'E001','Rahul','Hyderabad',500000,2.5,4.2,10000.50,'2023-01-10','09:00:00','2026-06-22 09:00:00',TRUE,'IT'),
(2,'E002','Priya','Bangalore',600000,3.0,4.5,12000.75,'2022-05-15','09:15:00','2026-06-22 09:15:00',TRUE,'HR'),
(3,'E003','Arjun','Chennai',450000,1.8,3.9,8000.00,'2024-02-20','09:30:00','2026-06-22 09:30:00',TRUE,'Sales'),
(4,'E004','Sneha','Mumbai',700000,4.2,4.8,15000.25,'2021-08-05','08:45:00','2026-06-22 08:45:00',TRUE,'Finance'),
(5,'E005','Kiran','Delhi',550000,2.0,4.1,9500.00,'2023-04-18','09:10:00','2026-06-22 09:10:00',FALSE,'IT'),
(6,'E006','Anjali','Pune',650000,3.5,4.6,14000.00,'2022-11-01','09:20:00','2026-06-22 09:20:00',TRUE,'HR'),
(7,'E007','Vikram','Kolkata',480000,1.5,3.8,7500.50,'2024-01-25','09:05:00','2026-06-22 09:05:00',TRUE,'Sales'),
(8,'E008','Divya','Vizag',720000,5.0,4.9,18000.00,'2020-06-12','08:55:00','2026-06-22 08:55:00',TRUE,'Finance'),
(9,'E009','Ramesh','Kurnool',520000,2.2,4.3,11000.00,'2023-09-08','09:25:00','2026-06-22 09:25:00',FALSE,'IT'),
(10,'E010','Suresh','Vijayawada',580000,2.8,4.4,11500.00,'2022-12-30','09:40:00','2026-06-22 09:40:00',TRUE,'HR');

CREATE TABLE Product (
    product_id INT PRIMARY KEY,
    product_code CHAR(6),
    product_name VARCHAR(50),
    description TEXT,
    barcode BIGINT,
    weight FLOAT,
    rating DOUBLE,
    price DECIMAL(10,2),
    manufacture_date DATE,
    manufacture_time TIME,
    stock_updated DATETIME,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    available BOOLEAN,
    features SET('WiFi','Bluetooth','GPS','Camera')
);

INSERT INTO Product
(product_id,product_code,product_name,description,barcode,weight,rating,price,manufacture_date,manufacture_time,stock_updated,available,features)
VALUES
(101,'P00001','Laptop','Gaming Laptop',100000000001,2.5,4.8,65000.00,'2025-01-10','10:00:00','2026-06-22 10:00:00',TRUE,'WiFi,Bluetooth'),
(102,'P00002','Mobile','Android Mobile',100000000002,0.5,4.6,25000.00,'2025-02-12','10:15:00','2026-06-22 10:15:00',TRUE,'WiFi,GPS,Camera'),
(103,'P00003','Tablet','Educational Tablet',100000000003,0.8,4.3,18000.00,'2025-03-15','10:30:00','2026-06-22 10:30:00',TRUE,'WiFi'),
(104,'P00004','Smart Watch','Fitness Tracker',100000000004,0.2,4.5,12000.00,'2025-04-20','10:45:00','2026-06-22 10:45:00',TRUE,'Bluetooth,GPS'),
(105,'P00005','Camera','DSLR Camera',100000000005,1.2,4.7,45000.00,'2025-05-18','11:00:00','2026-06-22 11:00:00',FALSE,'Camera'),
(106,'P00006','Speaker','Bluetooth Speaker',100000000006,0.9,4.4,6000.00,'2025-06-05','11:15:00','2026-06-22 11:15:00',TRUE,'Bluetooth'),
(107,'P00007','TV','Smart Television',100000000007,12.5,4.9,55000.00,'2025-07-10','11:30:00','2026-06-22 11:30:00',TRUE,'WiFi,Bluetooth'),
(108,'P00008','Printer','Color Printer',100000000008,5.2,4.2,15000.00,'2025-08-12','11:45:00','2026-06-22 11:45:00',TRUE,'WiFi'),
(109,'P00009','Router','Wireless Router',100000000009,0.7,4.5,3500.00,'2025-09-01','12:00:00','2026-06-22 12:00:00',FALSE,'WiFi'),
(110,'P00010','Drone','Camera Drone',100000000010,1.8,4.8,85000.00,'2025-10-22','12:15:00','2026-06-22 12:15:00',TRUE,'GPS,Camera');


SELECT * FROM Employee;
SELECT * FROM Product;
DESC Employee;
DESC Product;