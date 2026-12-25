# Customer Orders: Data Insertion (DML)

**Author:** Mohamed Ghamraoui

## Goal
Insert the given rows into the CUSTOMER, PRODUCT and ORDERS tables.

## Run
The tables must already exist (script `schema.sql` of the previous checkpoint). In SQL*Plus, SQL Developer or Oracle Live SQL:
```sql
@schema.sql
@insert.sql
```

## Data
| Table | Rows |
|---|---|
| PRODUCT | P01, P02 |
| CUSTOMER | C01, C02 |
| ORDERS | (C01, P02), (C02, P01) |

## Notes
- PRODUCT and CUSTOMER are filled before ORDERS because of the foreign keys.
- `OrderDate` of the first order is inserted as an explicit NULL. Leaving the column out would store SYSDATE.
- The date uses the `DATE 'YYYY-MM-DD'` literal, which does not depend on the session date format.

## Check
```sql
SELECT * FROM PRODUCT;
SELECT * FROM CUSTOMER;
SELECT * FROM ORDERS;
```
