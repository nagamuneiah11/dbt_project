
 
select *
from {{ source('raw', 'customer_raw')}}
where {{ fiter_by_address('Bangalore')}}