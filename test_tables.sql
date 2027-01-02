
CREATE TABLE mart.f_sales_fact (
    sale_id NUMBER,
    class_1 VARCHAR,
    a_created_date DATE, 
    a_created_by VARCHAR, 
    a_created_time TIME
)
COMMENT = 'This table stores sales information';

CREATE VIEW mart.vw_sales AS SELECT sale_id,class_1  FROM mart.f_sales_fact;
