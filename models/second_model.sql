{{
    config(
        materialized='table'
    )
}}
select 
id,
initcap(name) as name
from {{ ref("first_model") }}