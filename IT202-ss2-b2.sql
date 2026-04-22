CREATE DATABASE bt2_ss2_db;

use bt2_ss2_db;

CREATE TABLE CUSTOMERS (
	customerId INT PRIMARY KEY,
    fullName VARCHAR(100),
    email VARCHAR(100),
    age INT
);

-- đang thiếu ràng buộc NOT NULL của fullName và email để không được trống
-- check logic của age tránh số tuổi vô lí, auto tăng của id tránh trùng id, không cần nhập tay


-- sửa
ALTER TABLE CUSTOMERS
MODIFY customerId INT AUTO_INCREMENT;

ALTER TABLE CUSTOMERS
MODIFY fullName VARCHAR(100) NOT NULL;

ALTER TABLE CUSTOMERS
MODIFY email VARCHAR(100) NOT NULL;

ALTER TABLE CUSTOMERS
MODIFY age INT UNSIGNED;

SELECT * FROM CUSTOMERS;