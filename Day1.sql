-- SELECT 
--     *
-- FROM
--     customers
-- WHERE
--     contactLastName = 'brown'
--         AND country = 'usa';

-- SELECT 
--     email
-- FROM
--     employees
-- WHERE
--     jobtitle = 'sales rep';

-- SELECT 
--     *
-- FROM
--     customers
-- WHERE
--     country IN ('Germany' , 'USA', 'Japan');

-- SELECT 
--     *
-- FROM
--     customers
-- WHERE
--     country NOT IN ('Germany' , 'USA', 'Japan');

-- SELECT 
--     distinct(country)
-- FROM
--     customers

-- select * from orders;

-- SELECT 
--     contactFirstName, contactLastName, orderDate, status
-- FROM
--     orders
--         JOIN
--     customers ON customers.customerNumber = orders.customerNumber

-- select contactFirstName, contactLastName, orderDate, ordernumber FROM
--     orders
--        right JOIN
--     customers ON customers.customerNumber = orders.customerNumber 












