with customers as (
    select customer_id,first_name,last_name 
    from {{ source('hdfc_banking', 'customers') }}
)
select * from customers