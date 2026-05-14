USE CCCS105;

INSERT INTO applicants (name,email,phone) VALUES
('John Doe','john@gmail.com','09123456789'),
('Jane Smith','jane@gmail.com','09987654321');

INSERT INTO jobs (job_title, company, salary) VALUES
('Software Developer','TechCorp',50000),
('Data Analyst','DataWorks',45000);

INSERT INTO applications (applicant_id, job_id, status) VALUES
(1,1,'Pending'),
(2,2,'Accepted');
