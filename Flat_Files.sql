CREATE TABLE blood_donation (
    ->     donation_id INT PRIMARY KEY AUTO_INCREMENT,
    ->     donor_name VARCHAR(20),
    ->     age INT,
    ->     blood_grp CHAR(3),
    ->     phone_number VARCHAR(15),
    ->     address VARCHAR(50),
    ->     donation_date DATE,
    ->     dr_name VARCHAR(30),
    ->     bp FLOAT,
    ->     sugar_level FLOAT,
    ->     having_disease VARCHAR(5)
    -> );
> INSERT INTO blood_donation (donor_name, age, blood_grp, phone_number, address, donation_date, dr_name, bp, sugar_level, having_disease) VALUES
    -> ('Rebecca', 35, 'o+', '8373892321', 'no:80/45 solai st, amjikarai, chennai', '2026-07-20', 'dr.anbu', 98.6, 121.2, 'no'),
    -> ('Sri', 23, 'o-', '9012345678', '45 GST Road, Guindy, Chennai', '2026-07-20', 'dr.mani', 99.0, 120.0, 'no'),
    -> ('Hari', 21, 'b+', '9456781230', '5 Nungambakkam High Rd, Chennai', '2026-08-12', 'dr.mani', 98.5, 110.0, 'yes'),
    -> ('Prabhu', 45, 'b-', '7654321098', '7 Poonamallee High Rd, Kilpauk, Chennai', '2025-12-04', 'dr.anbu', 112.0, 124.0, 'no'),
    -> ('Rebecca', 35, 'o+', '8373892321', 'no:80/45 solai st, amjikarai, chennai', '2026-08-20', 'dr.mani', 102.0, 118.0, 'no'),
    -> ('Arjun', 29, 'a+', '9876543210', '12 Anna Salai, T Nagar, Chennai', '2026-03-15', 'dr.anbu', 118.0, 105.0, 'no'),
    -> ('Meena', 40, 'ab+', '8765432109', '22 OMR, Sholinganallur, Chennai', '2026-02-10', 'dr.kavya', 130.0, 140.0, 'yes'),
    -> ('Arjun', 29, 'a+', '9876543210', '12 Anna Salai, T Nagar, Chennai', '2026-06-01', 'dr.mani', 120.0, 108.0, 'no'),
    -> ('Divya', 27, 'b+', '9345678123', '9 Mount Rd, Alwarpet, Chennai', '2026-04-22', 'dr.kavya', 110.0, 95.0, 'no'),
    -> ('Hari', 21, 'b+', '9456781230', '5 Nungambakkam High Rd, Chennai', '2026-01-05', 'dr.anbu', 100.0, 112.0, 'yes'),
    -> ('Kumar', 50, 'o+', '8901234567', '30 ECR, Neelankarai, Chennai', '2025-11-18', 'dr.kavya', 140.0, 150.0, 'yes'),
    -> ('Sri', 23, 'o-', '9012345678', '45 GST Road, Guindy, Chennai', '2026-05-09', 'dr.anbu', 96.0, 118.0, 'no'),
    -> ('Meena', 40, 'ab+', '8765432109', '22 OMR, Sholinganallur, Chennai', '2026-07-30', 'dr.mani', 128.0, 138.0, 'yes'),
    -> ('Prabhu', 45, 'b-', '7654321098', '7 Poonamallee High Rd, Kilpauk, Chennai', '2026-03-03', 'dr.kavya', 115.0, 122.0, 'no'),
    -> ('Divya', 27, 'b+', '9345678123', '9 Mount Rd, Alwarpet, Chennai', '2026-08-01', 'dr.anbu', 108.0, 92.0, 'no');
Query OK, 15 rows affected (0.01 sec)
Records: 15  Duplicates: 0  Warnings: 0
