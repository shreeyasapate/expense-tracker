-- select count(*) from employee_details
-- select count(emp_id)  from employee_detail

-- select count(*)  as total_sum ,
-- sum (salary) as total_salary,avg(salary ) as total_avg ,min (salary) as min_salary, max (salary) as max_salary from 


-- select department,sum (salary) from employee_details group by department


-- select department, job_title,sum (salary) from employee_details group by department,job_title

-- select department,sum (salary) from employee_details group by department having sum (salary)>= 250000

-- select department,sum (salary) as total_salary from employee_details
-- group by department having sum (salary)>= 250000 order by total_salary desc

-- select  count (*) as total_emp,
-- sum(case when department ='IT'then 1 else 0 end) as "IT",
-- sum(case when department ='HR'then 1 else 0 end) as "HR",
-- sum(case when department ='Finace'then 1 else 0 end) as "Finace",
-- sum(case when department ='Marketing'then 1 else 0 end) as "Marketing"
-- from employee_details


-- explain analyze select  count (*) as total_emp,
-- sum(case when department ='IT'then 1 else 0 end) as "IT",
-- sum(case when department ='HR'then 1 else 0 end) as "HR",
-- sum(case when department ='Finace'then 1 else 0 end) as "Finace",
-- sum(case when department ='Marketing'then 1 else 0 end) as "Marketing"
-- from employee_details

-- select  count (*) as total_emp,
-- count(*)filter( where department ='IT') as "IT",
-- count(*)filter( where department ='HR') as "HR",
-- count(*)filter( where department ='Finace') as "Finace",
-- count(*)filter( where department ='Marketing') as "Marketing"
-- from employee_details


-- select department,count(*) from employee_details group by department
 -- select department, job_title,count(*) from employee_details group by rollup (department,job_title)
 -- select department, job_title,count(*) from employee_details group by cube (department,job_title)
 -- select department, job_title,count(*) from employee_details group by grouping sets (department,job_title)





 
