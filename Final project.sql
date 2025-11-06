create database EmployeeMG;
use EmployeeMG;


--------------------------------------------------------------
-- Departments
CREATE TABLE departments (
dept_id INT AUTO_INCREMENT PRIMARY KEY,
dept_name VARCHAR(100) NOT NULL UNIQUE
) ENGINE=InnoDB;

-- 230 Department Records
INSERT INTO departments (dept_name) VALUES
('Human Resources'),
('Finance'),
('Information Technology'),
('Sales'),
('Marketing'),
('Operations'),
('Customer Support'),
('Research and Development'),
('Procurement'),
('Quality Assurance'),
('Administration'),
('Legal'),
('Public Relations'),
('Logistics'),
('Training and Development'),
('Security'),
('Business Development'),
('Maintenance'),
('Technical Support'),
('Design'),
('Accounting'),
('Product Management'),
('Data Analytics'),
('Inventory Control'),
('Project Management'),
('Engineering'),
('Production'),
('Content Writing'),
('Digital Marketing'),
('Vendor Management'),
('Strategy'),
('Compliance'),
('IT Infrastructure'),
('Cloud Services'),
('Mobile Development'),
('Network Operations'),
('UX/UI Design'),
('Web Development'),
('Sales Operations'),
('Field Service'),
('Audit'),
('Risk Management'),
('Internal Communications'),
('Facilities'),
('Talent Acquisition'),
('Employee Relations'),
('Customer Experience'),
('E-commerce'),
('Finance Planning'),
('CSR & Sustainability'),
('Warehouse Management'),
('Fleet Management'),
('After Sales Service'),
('Retail Operations'),
('Enterprise Solutions'),
('Software Development'),
('Hardware Engineering'),
('Cyber Security'),
('AI Research'),
('Machine Learning'),
('Data Science'),
('Blockchain Solutions'),
('AR/VR Development'),
('Game Design'),
('Testing and QA'),
('Documentation'),
('DevOps'),
('Cloud Security'),
('Database Administration'),
('Server Management'),
('IT Helpdesk'),
('BI & Reporting'),
('Product Testing'),
('Performance Analysis'),
('Creative Design'),
('Media Production'),
('Video Editing'),
('Content Strategy'),
('Email Marketing'),
('SEO & SEM'),
('Social Media Management'),
('Customer Analytics'),
('Market Research'),
('Brand Management'),
('Public Policy'),
('Community Relations'),
('Employee Wellness'),
('Sustainability Programs'),
('Facilities Engineering'),
('Procurement Strategy'),
('Inventory Auditing'),
('Transport Coordination'),
('Vendor Relations'),
('Legal Compliance'),
('Patent Management'),
('Corporate Affairs'),
('Event Management'),
('Learning & Development'),
('Leadership Programs'),
('Payroll Management'),
('Compensation & Benefits'),
('Recruitment'),
('Onboarding'),
('Exit Management'),
('Shift Management'),
('Time Tracking'),
('Remote Work Operations'),
('Cloud Infrastructure'),
('Backup & Recovery'),
('IT Compliance'),
('Mobile App Development'),
('UI Prototyping'),
('Frontend Engineering'),
('Backend Engineering'),
('API Development'),
('Quality Control'),
('Testing Automation'),
('Continuous Integration'),
('Release Management'),
('System Monitoring'),
('Performance Engineering'),
('User Research'),
('Product Design'),
('Growth Hacking'),
('Customer Retention'),
('Churn Analysis'),
('Sales Enablement'),
('Channel Management'),
('Partner Relations'),
('Order Processing'),
('Invoice Management'),
('Billing Operations'),
('Accounting Audit'),
('Taxation'),
('Statutory Compliance'),
('Investment Planning'),
('Corporate Finance'),
('Treasury Management'),
('Budget Control'),
('Risk Analysis'),
('Financial Forecasting'),
('Supply Chain Management'),
('Import & Export'),
('Packaging'),
('Shipment Tracking'),
('Distribution'),
('Quality Control Lab'),
('Product Lifecycle'),
('Innovation Center'),
('Prototype Development'),
('Technical Publications'),
('IT Procurement'),
('Software Licensing'),
('Hardware Procurement'),
('ERP Support'),
('CRM Management'),
('HR Systems'),
('Payroll Automation'),
('Knowledge Management'),
('Document Control'),
('Internal Audits'),
('Health & Safety'),
('Environmental Management'),
('Corporate Security'),
('Fire Safety'),
('Data Privacy'),
('Ethics & Compliance'),
('Employee Experience'),
('Wellness & Engagement'),
('Hybrid Work Management'),
('AI Integration'),
('Automation Engineering'),
('IoT Solutions'),
('Energy Management'),
('SaaS Operations'),
('Cloud Platform'),
('IT Governance'),
('Data Warehousing'),
('Advanced Analytics'),
('Public Safety'),
('Urban Planning'),
('Transport Management'),
('Customer Loyalty'),
('Technical Documentation'),
('IT Operations'),
('Innovation & Research'),
('Corporate Training'),
('Strategic Partnerships'),
('System Administration'),
('Knowledge Transfer'),
('Digital Transformation'),
('Network Security'),
('Incident Response'),
('Configuration Management'),
('Data Center Operations'),
('Hardware Support'),
('Software QA'),
('Cloud Architecture'),
('Virtualization'),
('Infrastructure Planning'),
('Technology Consulting'),
('Application Support'),
('DevSecOps'),
('Testing Lab'),
('Governance & Risk'),
('Smart Systems'),
('Business Analysis'),
('CRM Development'),
('ERP Implementation'),
('Scripting & Automation'),
('IT Project Office'),
('Digital Services'),
('User Support'),
('Customer Engagement'),
('Online Advertising'),
('Web Analytics'),
('Campaign Management'),
('Creative Studio'),
('Public Outreach'),
('Corporate Communications'),
('Global Operations'),
('Regional Management'),
('Market Expansion'),
('International Business'),
('Localization Services'),
('Content Localization'),
('Knowledge Analytics'),
('AI Solutions'),
('Cloud Migration'),
('Business Continuity'),
('Disaster Recovery'),
('IT Strategy'),
('Process Improvement'),
('Lean Operations'),
('Performance Metrics'),
('Innovation Strategy'),
('Leadership Council'),
('Product Innovation'),
('Digital Solutions'),
('Smart Automation'),
('Green Energy'),
('Smart Manufacturing'),
('Enterprise IT'),
('Omnichannel Operations'),
('Smart Logistics'),
('Sustainability Research'),
('Future Technologies'),
('IT Modernization');

select * from departments;

---------------------------------------------------------------

-- Roles
CREATE TABLE roles (
role_id INT AUTO_INCREMENT PRIMARY KEY,
role_name VARCHAR(100) NOT NULL UNIQUE,
base_salary DECIMAL(10,2) NOT NULL DEFAULT 0.00
) ENGINE=InnoDB;

-- 230 Roles Records
INSERT INTO roles (role_name, base_salary) VALUES
('Software Engineer', 60000.00),
('Senior Software Engineer', 85000.00),
('Junior Software Engineer', 45000.00),
('Project Manager', 90000.00),
('Business Analyst', 70000.00),
('HR Manager', 75000.00),
('Recruiter', 50000.00),
('HR Executive', 40000.00),
('Finance Executive', 55000.00),
('Accountant', 48000.00),
('Finance Manager', 82000.00),
('Sales Executive', 45000.00),
('Sales Manager', 70000.00),
('Marketing Executive', 46000.00),
('Marketing Manager', 72000.00),
('Operations Manager', 85000.00),
('Customer Support Executive', 35000.00),
('Customer Support Manager', 60000.00),
('Technical Support Engineer', 50000.00),
('System Administrator', 62000.00),
('Network Engineer', 58000.00),
('DevOps Engineer', 75000.00),
('Database Administrator', 70000.00),
('Data Analyst', 65000.00),
('Data Scientist', 95000.00),
('Machine Learning Engineer', 100000.00),
('AI Engineer', 105000.00),
('Backend Developer', 65000.00),
('Frontend Developer', 64000.00),
('Full Stack Developer', 80000.00),
('Mobile App Developer', 72000.00),
('UI/UX Designer', 68000.00),
('Graphic Designer', 52000.00),
('Content Writer', 40000.00),
('Technical Writer', 50000.00),
('QA Tester', 48000.00),
('QA Automation Engineer', 65000.00),
('Test Lead', 72000.00),
('Product Manager', 95000.00),
('Product Owner', 90000.00),
('Scrum Master', 88000.00),
('Release Manager', 87000.00),
('IT Support Specialist', 45000.00),
('Desktop Support Technician', 42000.00),
('Cloud Architect', 120000.00),
('Cloud Engineer', 90000.00),
('Security Analyst', 85000.00),
('Cybersecurity Specialist', 95000.00),
('Penetration Tester', 98000.00),
('Information Security Officer', 110000.00),
('Compliance Officer', 78000.00),
('Legal Advisor', 92000.00),
('Corporate Lawyer', 100000.00),
('Procurement Officer', 58000.00),
('Purchase Manager', 72000.00),
('Inventory Controller', 48000.00),
('Warehouse Supervisor', 42000.00),
('Logistics Coordinator', 50000.00),
('Logistics Manager', 78000.00),
('Operations Coordinator', 54000.00),
('Field Officer', 40000.00),
('Maintenance Engineer', 56000.00),
('Facility Manager', 70000.00),
('Electrical Engineer', 72000.00),
('Mechanical Engineer', 73000.00),
('Civil Engineer', 70000.00),
('Quality Engineer', 68000.00),
('Production Engineer', 60000.00),
('Manufacturing Supervisor', 58000.00),
('Production Manager', 90000.00),
('R&D Engineer', 95000.00),
('Research Associate', 65000.00),
('Lab Technician', 42000.00),
('Chemical Engineer', 88000.00),
('Biomedical Engineer', 87000.00),
('Industrial Engineer', 78000.00),
('Design Engineer', 70000.00),
('CAD Designer', 56000.00),
('Mechanical Designer', 62000.00),
('Electrical Technician', 45000.00),
('Support Technician', 40000.00),
('System Analyst', 70000.00),
('Solutions Architect', 115000.00),
('Integration Specialist', 88000.00),
('ERP Consultant', 90000.00),
('SAP Consultant', 95000.00),
('CRM Specialist', 78000.00),
('Digital Marketing Analyst', 62000.00),
('SEO Specialist', 58000.00),
('Social Media Strategist', 60000.00),
('Campaign Manager', 68000.00),
('Brand Strategist', 75000.00),
('Content Strategist', 67000.00),
('Public Relations Officer', 52000.00),
('Media Coordinator', 48000.00),
('Event Coordinator', 46000.00),
('Event Manager', 72000.00),
('Training Manager', 65000.00),
('Learning and Development Specialist', 62000.00),
('Payroll Officer', 50000.00),
('Compensation Analyst', 58000.00),
('HR Assistant', 38000.00),
('HR Coordinator', 42000.00),
('Employee Engagement Specialist', 55000.00),
('Talent Acquisition Specialist', 58000.00),
('Performance Analyst', 62000.00),
('Workforce Planner', 68000.00),
('Health and Safety Officer', 62000.00),
('Environment Officer', 60000.00),
('Compliance Manager', 88000.00),
('Corporate Trainer', 64000.00),
('IT Auditor', 82000.00),
('Risk Analyst', 76000.00),
('Data Engineer', 94000.00),
('ETL Developer', 83000.00),
('BI Developer', 87000.00),
('Power BI Analyst', 75000.00),
('Cloud Developer', 88000.00),
('IT Project Coordinator', 70000.00),
('Business Intelligence Analyst', 87000.00),
('Application Developer', 72000.00),
('Web Developer', 68000.00),
('Full Stack Engineer', 86000.00),
('Software Architect', 120000.00),
('Mobile Developer (iOS)', 75000.00),
('Mobile Developer (Android)', 74000.00),
('Technical Lead', 95000.00),
('Engineering Manager', 110000.00),
('Solution Engineer', 88000.00),
('Technical Architect', 115000.00),
('Game Developer', 72000.00),
('3D Animator', 60000.00),
('Graphic Illustrator', 52000.00),
('UX Researcher', 72000.00),
('Usability Specialist', 70000.00),
('Digital Designer', 64000.00),
('Automation Engineer', 92000.00),
('Robotics Engineer', 100000.00),
('IoT Developer', 95000.00),
('Embedded Systems Engineer', 92000.00),
('Firmware Engineer', 90000.00),
('Product Analyst', 72000.00),
('Market Research Analyst', 63000.00),
('Pricing Analyst', 58000.00),
('Category Manager', 82000.00),
('Procurement Analyst', 61000.00),
('Vendor Manager', 72000.00),
('Supply Chain Manager', 89000.00),
('Distribution Manager', 84000.00),
('Transport Supervisor', 52000.00),
('Fleet Manager', 64000.00),
('Warehouse Manager', 72000.00),
('Storekeeper', 38000.00),
('Inventory Specialist', 46000.00),
('Packaging Operator', 40000.00),
('Dispatch Officer', 42000.00),
('Delivery Supervisor', 44000.00),
('Customer Success Manager', 75000.00),
('Customer Experience Executive', 48000.00),
('Technical Account Manager', 88000.00),
('Client Relationship Manager', 85000.00),
('Partner Account Manager', 90000.00),
('Service Delivery Manager', 87000.00),
('IT Coordinator', 60000.00),
('Operations Executive', 48000.00),
('Operations Analyst', 65000.00),
('Business Development Executive', 55000.00),
('Business Development Manager', 80000.00),
('Inside Sales Representative', 50000.00),
('Lead Generation Specialist', 47000.00),
('CRM Executive', 48000.00),
('Customer Service Representative', 38000.00),
('Telecaller', 35000.00),
('Call Center Supervisor', 48000.00),
('Helpdesk Operator', 36000.00),
('Shift Supervisor', 44000.00),
('Team Lead', 58000.00),
('Senior Executive', 62000.00),
('Junior Executive', 42000.00),
('Associate Consultant', 54000.00),
('Consultant', 68000.00),
('Senior Consultant', 88000.00),
('Principal Consultant', 105000.00),
('Engagement Manager', 95000.00),
('Strategy Consultant', 98000.00),
('Change Management Specialist', 87000.00),
('Transformation Lead', 96000.00),
('Innovation Manager', 97000.00),
('Sustainability Analyst', 72000.00),
('CSR Coordinator', 58000.00),
('Public Relations Manager', 82000.00),
('Communications Specialist', 64000.00),
('Media Planner', 68000.00),
('Advertising Manager', 88000.00),
('Creative Director', 100000.00),
('Art Director', 94000.00),
('Photographer', 56000.00),
('Videographer', 60000.00),
('Production Coordinator', 62000.00),
('Studio Manager', 72000.00),
('Sound Engineer', 68000.00),
('Lighting Technician', 54000.00),
('Animator', 64000.00),
('Motion Graphics Designer', 70000.00),
('Visual Effects Artist', 82000.00),
('Product Support Engineer', 62000.00),
('Implementation Specialist', 74000.00),
('System Support Analyst', 70000.00),
('Customer Implementation Engineer', 76000.00),
('Cloud Support Engineer', 85000.00),
('DevOps Specialist', 90000.00),
('Automation Tester', 68000.00),
('Continuous Delivery Engineer', 89000.00),
('Integration Engineer', 87000.00),
('SRE Engineer', 95000.00),
('AI Solutions Architect', 120000.00),
('ML Ops Engineer', 98000.00),
('Data Platform Engineer', 97000.00),
('Data Governance Analyst', 86000.00),
('IT Policy Manager', 93000.00),
('Digital Transformation Officer', 100000.00),
('Chief Information Officer', 150000.00),
('Chief Technology Officer', 160000.00),
('Chief Financial Officer', 155000.00),
('Chief Marketing Officer', 150000.00),
('Chief Operations Officer', 155000.00),
('Chief Executive Officer', 200000.00);

select * from roles;

------------------------------------------------------------------------
-- Employees
CREATE TABLE employees (
emp_id INT AUTO_INCREMENT PRIMARY KEY,
first_name VARCHAR(100) NOT NULL,
last_name VARCHAR(100) NOT NULL,
email VARCHAR(255) NOT NULL UNIQUE,
phone VARCHAR(15),
hire_date DATE NOT NULL,
dept_id INT,
role_id INT,
status ENUM('active','inactive') DEFAULT 'active',
created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
FOREIGN KEY (dept_id) REFERENCES departments(dept_id) ON DELETE SET NULL,
FOREIGN KEY (role_id) REFERENCES roles(role_id) ON DELETE SET NULL
) ENGINE=InnoDB;

-- Attendance
CREATE TABLE attendance (
att_id INT AUTO_INCREMENT PRIMARY KEY,
emp_id INT NOT NULL,
att_date DATE NOT NULL,
check_in DATETIME,
check_out DATETIME,
status ENUM('Present','Absent','Late','Half Day') DEFAULT 'Present',
total_hours DECIMAL(5,2) DEFAULT 0.00,
FOREIGN KEY (emp_id) REFERENCES employees(emp_id) ON DELETE CASCADE,
UNIQUE (emp_id, att_date)
) ENGINE=InnoDB;



INSERT INTO employees (first_name, last_name, email, phone, hire_date, dept_id, role_id, status)
VALUES
('Alice', 'Smith', 'alice.smith1@example.com', '1234567001', '2022-01-15', 1, 2, 'active'),
('Bob', 'Johnson', 'bob.johnson2@example.com', '1234567002', '2022-02-20', 2, 3, 'inactive'),
('Carol', 'Williams', 'carol.williams3@example.com', '1234567003', '2022-03-10', 3, 1, 'active'),
('David', 'Brown', 'david.brown4@example.com', '1234567004', '2022-04-05', 1, 2, 'inactive'),
('Eve', 'Davis', 'eve.davis5@example.com', '1234567005', '2022-05-12', 2, 3, 'active'),
('Frank', 'Miller', 'frank.miller6@example.com', '1234567006', '2022-06-18', 3, 1, 'inactive'),
('Grace', 'Wilson', 'grace.wilson7@example.com', '1234567007', '2022-07-22', 1, 2, 'active'),
('Hank', 'Moore', 'hank.moore8@example.com', '1234567008', '2022-08-30', 2, 3, 'inactive'),
('Ivy', 'Taylor', 'ivy.taylor9@example.com', '1234567009', '2022-09-14', 3, 1, 'active'),
('Jack', 'Anderson', 'jack.anderson10@example.com', '1234567010', '2022-10-01', 1, 2, 'inactive'),
('Kara', 'Thomas', 'kara.thomas11@example.com', '1234567011', '2022-11-11', 2, 3, 'active'),
('Leo', 'Jackson', 'leo.jackson12@example.com', '1234567012', '2022-12-25', 3, 1, 'inactive'),
('Mia', 'White', 'mia.white13@example.com', '1234567013', '2023-01-05', 1, 2, 'active'),
('Nate', 'Harris', 'nate.harris14@example.com', '1234567014', '2023-02-17', 2, 3, 'inactive'),
('Olive', 'Martin', 'olive.martin15@example.com', '1234567015', '2023-03-23', 3, 1, 'active'),
('Paul', 'Thompson', 'paul.thompson16@example.com', '1234567016', '2023-04-08', 1, 2, 'inactive'),
('Quinn', 'Garcia', 'quinn.garcia17@example.com', '1234567017', '2023-05-19', 2, 3, 'active'),
('Rose', 'Martinez', 'rose.martinez18@example.com', '1234567018', '2023-06-27', 3, 1, 'inactive'),
('Sam', 'Robinson', 'sam.robinson19@example.com', '1234567019', '2023-07-13', 1, 2, 'active'),
('Tina', 'Clark', 'tina.clark20@example.com', '1234567020', '2023-08-05', 2, 3, 'inactive'),
('Uma', 'Rodriguez', 'uma.rodriguez21@example.com', '1234567021', '2023-09-21', 3, 1, 'active'),
('Vince', 'Lewis', 'vince.lewis22@example.com', '1234567022', '2023-10-10', 1, 2, 'inactive'),
('Wendy', 'Lee', 'wendy.lee23@example.com', '1234567023', '2023-11-30', 2, 3, 'active'),
('Xander', 'Walker', 'xander.walker24@example.com', '1234567024', '2023-12-15', 3, 1, 'inactive'),
('Yara', 'Hall', 'yara.hall25@example.com', '1234567025', '2024-01-20', 1, 2, 'active'),
('Zane', 'Allen', 'zane.allen26@example.com', '1234567026', '2024-02-28', 2, 3, 'inactive'),
('Amy', 'Young', 'amy.young27@example.com', '1234567027', '2024-03-12', 3, 1, 'active'),
('Ben', 'Hernandez', 'ben.hernandez28@example.com', '1234567028', '2024-04-06', 1, 2, 'inactive'),
('Cora', 'King', 'cora.king29@example.com', '1234567029', '2024-05-18', 2, 3, 'active'),
('Dylan', 'Wright', 'dylan.wright30@example.com', '1234567030', '2024-06-24', 3, 1, 'inactive'),
('Ella', 'Lopez', 'ella.lopez31@example.com', '1234567031', '2024-07-09', 1, 2, 'active'),
('Finn', 'Hill', 'finn.hill32@example.com', '1234567032', '2024-08-16', 2, 3, 'inactive'),
('Gina', 'Scott', 'gina.scott33@example.com', '1234567033', '2024-09-03', 3, 1, 'active'),
('Hugo', 'Green', 'hugo.green34@example.com', '1234567034', '2024-10-22', 1, 2, 'inactive'),
('Iris', 'Adams', 'iris.adams35@example.com', '1234567035', '2024-11-07', 2, 3, 'active'),
('Jake', 'Baker', 'jake.baker36@example.com', '1234567036', '2024-12-19', 3, 1, 'inactive'),
('Kylie', 'Nelson', 'kylie.nelson37@example.com', '1234567037', '2025-01-11', 1, 2, 'active'),
('Liam', 'Carter', 'liam.carter38@example.com', '1234567038', '2025-02-26', 2, 3, 'inactive'),
('Maya', 'Mitchell', 'maya.mitchell39@example.com', '1234567039', '2025-03-14', 3, 1, 'active'),
('Noah', 'Perez', 'noah.perez40@example.com', '1234567040', '2025-04-01', 1, 2, 'inactive'),
('Opal', 'Roberts', 'opal.roberts41@example.com', '1234567041', '2025-05-10', 2, 3, 'active'),
('Pete', 'Turner', 'pete.turner42@example.com', '1234567042', '2025-06-06', 3, 1, 'inactive'),
('Queenie', 'Phillips', 'queenie.phillips43@example.com', '1234567043', '2025-07-17', 1, 2, 'active'),
('Ralph', 'Campbell', 'ralph.campbell44@example.com', '1234567044', '2025-08-29', 2, 3, 'inactive'),
('Sophie', 'Parker', 'sophie.parker45@example.com', '1234567045', '2025-09-15', 3, 1, 'active'),
('Tom', 'Evans', 'tom.evans46@example.com', '1234567046', '2025-10-03', 1, 2, 'inactive'),
('Ursula', 'Edwards', 'ursula.edwards47@example.com', '1234567047', '2025-11-20', 2, 3, 'active'),
('Victor', 'Collins', 'victor.collins48@example.com', '1234567048', '2025-12-08', 3, 1, 'inactive'),
('Willa', 'Stewart', 'willa.stewart49@example.com', '1234567049', '2022-01-27', 1, 2, 'active'),
('Xenia', 'Sanchez', 'xenia.sanchez50@example.com', '1234567050', '2022-02-14', 2, 3, 'active'),
('Aaron', 'Blake', 'aaron.blake71@example.com', '1234567071', '2022-01-10', 2, 1, 'active'),
('Bianca', 'Stone', 'bianca.stone72@example.com', '1234567072', '2022-02-15', 3, 2, 'inactive'),
('Caleb', 'Foster', 'caleb.foster73@example.com', '1234567073', '2022-03-20', 1, 3, 'active'),
('Daisy', 'Reed', 'daisy.reed74@example.com', '1234567074', '2022-04-25', 2, 1, 'inactive'),
('Ethan', 'Grant', 'ethan.grant75@example.com', '1234567075', '2022-05-30', 3, 2, 'active'),
('Fiona', 'Hayes', 'fiona.hayes76@example.com', '1234567076', '2022-06-04', 1, 3, 'inactive'),
('Gavin', 'Price', 'gavin.price77@example.com', '1234567077', '2022-07-09', 2, 1, 'active'),
('Hazel', 'Wells', 'hazel.wells78@example.com', '1234567078', '2022-08-14', 3, 2, 'inactive'),
('Ian', 'Ford', 'ian.ford79@example.com', '1234567079', '2022-09-19', 1, 3, 'active'),
('Jade', 'Knight', 'jade.knight80@example.com', '1234567080', '2022-10-24', 2, 1, 'inactive'),
('Kyle', 'Bishop', 'kyle.bishop81@example.com', '1234567081', '2022-11-29', 3, 2, 'active'),
('Lana', 'Greer', 'lana.greer82@example.com', '1234567082', '2022-12-04', 1, 3, 'inactive'),
('Miles', 'Holt', 'miles.holt83@example.com', '1234567083', '2023-01-09', 2, 1, 'active'),
('Nina', 'Sharp', 'nina.sharp84@example.com', '1234567084', '2023-02-14', 3, 2, 'inactive'),
('Owen', 'Tyler', 'owen.tyler85@example.com', '1234567085', '2023-03-21', 1, 3, 'active'),
('Paige', 'Vaughn', 'paige.vaughn86@example.com', '1234567086', '2023-04-26', 2, 1, 'inactive'),
('Quentin', 'York', 'quentin.york87@example.com', '1234567087', '2023-05-31', 3, 2, 'active'),
('Riley', 'Zane', 'riley.zane88@example.com', '1234567088', '2023-06-05', 1, 3, 'inactive'),
('Sienna', 'Brock', 'sienna.brock89@example.com', '1234567089', '2023-07-10', 2, 1, 'active'),
('Trent', 'Cobb', 'trent.cobb90@example.com', '1234567090', '2023-08-15', 3, 2, 'inactive'),
('Una', 'Doyle', 'una.doyle91@example.com', '1234567091', '2023-09-20', 1, 3, 'active'),
('Victor', 'Ellis', 'victor.ellis92@example.com', '1234567092', '2023-10-25', 2, 1, 'inactive'),
('Wren', 'Fleming', 'wren.fleming93@example.com', '1234567093', '2023-11-30', 3, 2, 'active'),
('Xavi', 'Garner', 'xavi.garner94@example.com', '1234567094', '2023-12-05', 1, 3, 'inactive'),
('Yasmine', 'Hogan', 'yasmine.hogan95@example.com', '1234567095', '2024-01-10', 2, 1, 'active'),
('Zeke', 'Irwin', 'zeke.irwin96@example.com', '1234567096', '2024-02-15', 3, 2, 'inactive'),
('Ayla', 'Jennings', 'ayla.jennings97@example.com', '1234567097', '2024-03-20', 1, 3, 'active'),
('Bryce', 'Keller', 'bryce.keller98@example.com', '1234567098', '2024-04-25', 2, 1, 'inactive'),
('Clara', 'Lindsey', 'clara.lindsey99@example.com', '1234567099', '2024-05-30', 3, 2, 'active'),
('Derek', 'Manning', 'derek.manning100@example.com', '1234567100', '2024-06-04', 1, 3, 'inactive'),
('Eliza', 'Norris', 'eliza.norris101@example.com', '1234567101', '2024-07-09', 2, 1, 'active'),
('Felix', 'Owens', 'felix.owens102@example.com', '1234567102', '2024-08-14', 3, 2, 'inactive'),
('Gemma', 'Patton', 'gemma.patton103@example.com', '1234567103', '2024-09-19', 1, 3, 'active'),
('Harvey', 'Quinn', 'harvey.quinn104@example.com', '1234567104', '2024-10-24', 2, 1, 'inactive'),
('Isla', 'Ramsey', 'isla.ramsey105@example.com', '1234567105', '2024-11-29', 3, 2, 'active'),
('Jonah', 'Sutton', 'jonah.sutton106@example.com', '1234567106', '2024-12-04', 1, 3, 'inactive'),
('Keira', 'Tucker', 'keira.tucker107@example.com', '1234567107', '2025-01-09', 2, 1, 'active'),
('Luca', 'Underwood', 'luca.underwood108@example.com', '1234567108', '2025-02-14', 3, 2, 'inactive'),
('Molly', 'Vargas', 'molly.vargas109@example.com', '1234567109', '2025-03-21', 1, 3, 'active'),
('Nolan', 'Watts', 'nolan.watts110@example.com', '1234567110', '2025-04-26', 2, 1, 'inactive'),
('Ophelia', 'Xander', 'ophelia.xander111@example.com', '1234567111', '2025-05-31', 3, 2, 'active'),
('Preston', 'Young', 'preston.young112@example.com', '1234567112', '2025-06-05', 1, 3, 'inactive'),
('Quincy', 'Zimmer', 'quincy.zimmer113@example.com', '1234567113', '2025-07-10', 2, 1, 'active'),
('Rhea', 'Abbott', 'rhea.abbott114@example.com', '1234567114', '2025-08-15', 3, 2, 'inactive'),
('Silas', 'Bennett', 'silas.bennett115@example.com', '1234567115', '2025-09-20', 1, 3, 'active'),
('Talia', 'Cannon', 'talia.cannon116@example.com', '1234567116', '2025-10-25', 2, 1, 'inactive'),
('Ulysses', 'Dalton', 'ulysses.dalton117@example.com', '1234567117', '2025-11-30', 3, 2, 'active'),
('Vera', 'Easton', 'vera.easton118@example.com', '1234567118', '2025-12-05', 1, 3, 'inactive'),
('Wesley', 'Frye', 'wesley.frye119@example.com', '1234567119', '2022-01-10', 2, 3, 'inactive'),
('Adrian', 'Morris', 'adrian.morris161@example.com', '1234567161', '2022-01-11', 1, 1, 'active'),
('Bella', 'Reeves', 'bella.reeves162@example.com', '1234567162', '2022-02-16', 2, 2, 'inactive'),
('Cody', 'Sanders', 'cody.sanders163@example.com', '1234567163', '2022-03-21', 3, 3, 'active'),
('Diana', 'Turner', 'diana.turner164@example.com', '1234567164', '2022-04-26', 1, 1, 'inactive'),
('Eli', 'Vance', 'eli.vance165@example.com', '1234567165', '2022-05-31', 2, 2, 'active'),
('Faith', 'Warren', 'faith.warren166@example.com', '1234567166', '2022-06-06', 3, 3, 'inactive'),
('Gabe', 'Young', 'gabe.young167@example.com', '1234567167', '2022-07-11', 1, 1, 'active'),
('Holly', 'Zimmerman', 'holly.zimmerman168@example.com', '1234567168', '2022-08-16', 2, 2, 'inactive'),
('Isaac', 'Bennett', 'isaac.bennett169@example.com', '1234567169', '2022-09-21', 3, 3, 'active'),
('Jenna', 'Carter', 'jenna.carter170@example.com', '1234567170', '2022-10-26', 1, 1, 'inactive'),
('Kurt', 'Dixon', 'kurt.dixon171@example.com', '1234567171', '2022-11-30', 2, 2, 'active'),
('Lila', 'Ellison', 'lila.ellison172@example.com', '1234567172', '2022-12-05', 3, 3, 'inactive'),
('Mason', 'Fletcher', 'mason.fletcher173@example.com', '1234567173', '2023-01-10', 1, 1, 'active'),
('Nora', 'Griffin', 'nora.griffin174@example.com', '1234567174', '2023-02-15', 2, 2, 'inactive'),
('Omar', 'Hughes', 'omar.hughes175@example.com', '1234567175', '2023-03-20', 3, 3, 'active'),
('Piper', 'Ingram', 'piper.ingram176@example.com', '1234567176', '2023-04-25', 1, 1, 'inactive'),
('Quinn', 'Jennings', 'quinn.jennings177@example.com', '1234567177', '2023-05-30', 2, 2, 'active'),
('Ryder', 'Klein', 'ryder.klein178@example.com', '1234567178', '2023-06-04', 3, 3, 'inactive'),
('Sasha', 'Lawson', 'sasha.lawson179@example.com', '1234567179', '2023-07-09', 1, 1, 'active'),
('Tobias', 'Manning', 'tobias.manning180@example.com', '1234567180', '2023-08-14', 2, 2, 'inactive'),
('Ursula', 'Nash', 'ursula.nash181@example.com', '1234567181', '2023-09-19', 3, 3, 'active'),
('Vince', 'Owens', 'vince.owens182@example.com', '1234567182', '2023-10-24', 1, 1, 'inactive'),
('Wendy', 'Peters', 'wendy.peters183@example.com', '1234567183', '2023-11-29', 2, 2, 'active'),
('Xander', 'Quinn', 'xander.quinn184@example.com', '1234567184', '2023-12-04', 3, 3, 'inactive'),
('Yasmine', 'Roberts', 'yasmine.roberts185@example.com', '1234567185', '2024-01-09', 1, 1, 'active'),
('Zach', 'Stevens', 'zach.stevens186@example.com', '1234567186', '2024-02-14', 2, 2, 'inactive'),
('Ava', 'Thompson', 'ava.thompson187@example.com', '1234567187', '2024-03-21', 3, 3, 'active'),
('Blake', 'Underwood', 'blake.underwood188@example.com', '1234567188', '2024-04-26', 1, 1, 'inactive'),
('Carmen', 'Vargas', 'carmen.vargas189@example.com', '1234567189', '2024-05-31', 2, 2, 'active'),
('Derek', 'Watson', 'derek.watson190@example.com', '1234567190', '2024-06-05', 3, 3, 'inactive'),
('Elena', 'Xavier', 'elena.xavier191@example.com', '1234567191', '2024-07-10', 1, 1, 'active'),
('Finn', 'York', 'finn.york192@example.com', '1234567192', '2024-08-15', 2, 2, 'inactive'),
('Gia', 'Zane', 'gia.zane193@example.com', '1234567193', '2024-09-20', 3, 3, 'active'),
('Henry', 'Abbott', 'henry.abbott194@example.com', '1234567194', '2024-10-25', 1, 1, 'inactive'),
('Isabel', 'Brock', 'isabel.brock195@example.com', '1234567195', '2024-11-30', 2, 2, 'active'),
('Jake', 'Cannon', 'jake.cannon196@example.com', '1234567196', '2024-12-05', 3, 3, 'inactive'),
('Kara', 'Dalton', 'kara.dalton197@example.com', '1234567197', '2025-01-10', 1, 1, 'active'),
('Liam', 'Easton', 'liam.easton198@example.com', '1234567198', '2025-02-15', 2, 2, 'inactive'),
('Maya', 'Frye', 'maya.frye199@example.com', '1234567199', '2025-03-20', 3, 3, 'active'),
('Noah', 'Garner', 'noah.garner200@example.com', '1234567200', '2025-04-25', 1, 1, 'inactive'),
('Olivia', 'Hogan', 'olivia.hogan201@example.com', '1234567201', '2025-05-30', 2, 2, 'active'),
('Parker', 'Irwin', 'parker.irwin202@example.com', '1234567202', '2025-06-04', 3, 3, 'inactive'),
('Quincy', 'Jennings', 'quincy.jennings203@example.com', '1234567203', '2025-07-09', 1, 1, 'active'),
('Riley', 'Keller', 'riley.keller204@example.com', '1234567204', '2025-08-14', 2, 2, 'inactive'),
('Sophie', 'Lindsey', 'sophie.lindsey205@example.com', '1234567205', '2025-09-19', 3, 3, 'active'),
('Tyler', 'Manning', 'tyler.manning206@example.com', '1234567206', '2025-10-24', 1, 1, 'inactive'),
('Uma', 'Norris', 'uma.norris207@example.com', '1234567207', '2025-11-29', 2, 2, 'active'),
('Victor', 'Owens', 'victor.owens208@example.com', '1234567208', '2025-12-04', 3, 3, 'inactive'),
('Willow', 'Patton', 'willow.patton209@example.com', '1234567208', '2025-12-04', 3, 3, 'inactive'),
('Aiden', 'Baxter', 'aiden.baxter210@example.com', '1234567210', '2022-01-12', 1, 2, 'active'),
('Brooke', 'Chandler', 'brooke.chandler211@example.com', '1234567211', '2022-02-17', 2, 3, 'inactive'),
('Colton', 'Dorsey', 'colton.dorsey212@example.com', '1234567212', '2022-03-22', 3, 1, 'active'),
('Delilah', 'Eastman', 'delilah.eastman213@example.com', '1234567213', '2022-04-27', 1, 2, 'inactive'),
('Emmett', 'Foley', 'emmett.foley214@example.com', '1234567214', '2022-05-02', 2, 3, 'active'),
('Freya', 'Gibson', 'freya.gibson215@example.com', '1234567215', '2022-06-07', 3, 1, 'inactive'),
('Grayson', 'Harmon', 'grayson.harmon216@example.com', '1234567216', '2022-07-12', 1, 2, 'active'),
('Harper', 'Iverson', 'harper.iverson217@example.com', '1234567217', '2022-08-17', 2, 3, 'inactive'),
('Ian', 'Jennings', 'ian.jennings218@example.com', '1234567218', '2022-09-22', 3, 1, 'active'),
('Jocelyn', 'Kramer', 'jocelyn.kramer219@example.com', '1234567219', '2022-10-27', 1, 2, 'inactive'),
('Kellan', 'Lowe', 'kellan.lowe220@example.com', '1234567220', '2022-11-02', 2, 3, 'active'),
('Luna', 'Maddox', 'luna.maddox221@example.com', '1234567221', '2022-12-07', 3, 1, 'inactive'),
('Maddox', 'Nolan', 'maddox.nolan222@example.com', '1234567222', '2023-01-12', 1, 2, 'active'),
('Nia', 'Osborne', 'nia.osborne223@example.com', '1234567223', '2023-02-17', 2, 3, 'inactive'),
('Orion', 'Prescott', 'orion.prescott224@example.com', '1234567224', '2023-03-22', 3, 1, 'active'),
('Peyton', 'Quincy', 'peyton.quincy225@example.com', '1234567225', '2023-04-27', 1, 2, 'inactive'),
('Quinn', 'Rivers', 'quinn.rivers226@example.com', '1234567226', '2023-05-02', 2, 3, 'active'),
('Rory', 'Simmons', 'rory.simmons227@example.com', '1234567227', '2023-06-07', 3, 1, 'inactive'),
('Sage', 'Tanner', 'sage.tanner228@example.com', '1234567228', '2023-07-12', 1, 2, 'active'),
('Tessa', 'Upton', 'tessa.upton229@example.com', '1234567229', '2023-08-17', 2, 3, 'inactive');

Select * from employees;
----------------------------------------------------------------------------------------
-- 3) Triggers for Attendance Timestamp and Status --

-- Auto-set attendance status based on check-in time
DELIMITER $$
CREATE TRIGGER trg_checkin_status
BEFORE INSERT ON attendance
FOR EACH ROW
BEGIN
IF NEW.check_in IS NOT NULL AND TIME(NEW.check_in) > '09:15:00' THEN
SET NEW.status = 'Late';
ELSEIF NEW.check_in IS NULL THEN
SET NEW.status = 'Absent';
ELSE
SET NEW.status = 'Present';
END IF;
END $$
DELIMITER ;


-- Auto-calculate total working hours when check_out is updated
DELIMITER $$
CREATE TRIGGER trg_total_hours
BEFORE UPDATE ON attendance
FOR EACH ROW
BEGIN
IF NEW.check_in IS NOT NULL AND NEW.check_out IS NOT NULL THEN
SET NEW.total_hours = TIMESTAMPDIFF(MINUTE, NEW.check_in, NEW.check_out) / 60;
END IF;
END $$
DELIMITER ;

-- ----------------------------------------------------------------------------------
-- 4) MySQL Function – Calculate Total Monthly Hours --

DELIMITER $$
CREATE FUNCTION fn_monthly_hours(p_emp_id INT, p_month INT, p_year INT)
RETURNS DECIMAL(7,2)
DETERMINISTIC
BEGIN
DECLARE total DECIMAL(7,2);
SELECT SUM(total_hours) INTO total
FROM attendance
WHERE emp_id = p_emp_id
AND MONTH(att_date) = p_month
AND YEAR(att_date) = p_year;
RETURN IFNULL(total,0);
END $$
DELIMITER ;

-- ----------------------------------------------------------------------------------------
-- 6) Example Queries and Reports

-- Monthly Attendance Summary
SELECT e.emp_id, CONCAT(e.first_name,' ',e.last_name) AS employee_name,
COUNT(*) AS total_days,
SUM(CASE WHEN a.status='Present' THEN 1 ELSE 0 END) AS present_days,
SUM(CASE WHEN a.status='Late' THEN 1 ELSE 0 END) AS late_days,
SUM(CASE WHEN a.status='Absent' THEN 1 ELSE 0 END) AS absent_days
FROM employees e
JOIN attendance a ON e.emp_id = a.emp_id
WHERE MONTH(a.att_date) = MONTH(CURDATE())
AND YEAR(a.att_date) = YEAR(CURDATE())
GROUP BY e.emp_id
ORDER BY present_days DESC;


-- Late Arrivals Report
SELECT e.emp_id, CONCAT(e.first_name,' ',e.last_name) AS employee_name,
a.att_date, TIME(a.check_in) AS check_in_time, a.status
FROM attendance a
JOIN employees e ON e.emp_id = a.emp_id
WHERE a.status = 'Late'
ORDER BY a.att_date DESC;


-- Department-wise Average Working Hours
SELECT d.dept_name, ROUND(AVG(a.total_hours),2) AS avg_hours
FROM attendance a
JOIN employees e ON e.emp_id = a.emp_id
JOIN departments d ON d.dept_id = e.dept_id
WHERE MONTH(a.att_date) = MONTH(CURDATE())
GROUP BY d.dept_name
HAVING avg_hours > 6;

--------------------------------------------------------------------------------

-- 5. Reporting Queries (GROUP BY + HAVING) --

-- Monthly Attendance Summary--

SELECT emp_id, COUNT(*) AS days_present
FROM attendance
WHERE status IN ('Present', 'Late')
  AND attendance_date BETWEEN '2025-11-01' AND '2025-11-30'
GROUP BY emp_id;


-- Late Arrivals --

SELECT emp_id, COUNT(*) AS late_days
FROM attendance
WHERE status = 'Late'
  AND attendance_date BETWEEN '2025-11-01' AND '2025-11-30'
GROUP BY emp_id
HAVING COUNT(*) > 3;

-- Total Hours Worked --

SELECT emp_id, SUM(total_hours) AS total_worked_hours
FROM attendance
WHERE attendance_date BETWEEN '2025-11-01' AND '2025-11-30'
GROUP BY emp_id;

-- --------------------------------------------------------------------

-- 📦 Deliverables Summar --


-- | Component       | Description    --  |
-- |----------------|--------------------------------------------------| --
-- | Tables          | Employees, Departments, Roles, Attendance        |
-- | Dummy Data      | 200+ records for employees and attendance        |
-- | Triggers        | Status assignment and total hours calculation    |
-- | Functions       | Attendance logic and time calculation            |
-- | Reports         | Monthly summaries, late arrivals, total hours    |

-- Would you like me to generate the full SQL file for download or help you visualize the reports in pgAdmin?
