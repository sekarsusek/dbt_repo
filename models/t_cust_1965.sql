{{
    config(
        materialized='table'
    )
}}

select * from hdfc_db.banking.customer where c_birth_year = 1965