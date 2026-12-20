# Customer Data Cleansing Solution

## Project Overview

The **Customer Data Cleansing Solution** is a data analytics project designed to improve the accuracy, consistency, and reliability of customer master data.

Customer databases can contain duplicate records, missing information, invalid contact details, and inconsistent data formats. These issues can affect customer management, business reporting, and decision-making.

This project demonstrates how raw and inconsistent customer records can be transformed into standardized, validated, and more reliable data using **Microsoft Excel, Power Query, SQL Server, and Power BI**.


## Project Objectives

- Identify common customer data quality issues.
- Standardize customer information across multiple fields.
- Detect missing and invalid email addresses and phone numbers.
- Identify and remove duplicate customer records.
- Validate cleaned customer data using SQL Server.
- Develop a Power BI dashboard to monitor customer data quality.
- Demonstrate an end-to-end customer data cleansing workflow.

## Tools and Technologies

| Tool | Purpose |
|---|---|
| Microsoft Excel | Initial data inspection and preparation |
| Power Query | Data cleaning and standardization |
| SQL Server | Data import and validation |
| Power BI | Data visualization and reporting |

## Project Workflow

### 1. Data Acquisition and Inspection

A synthetic customer dataset was generated with deliberately introduced data quality issues.

The original dataset contained:

- 485 customer records.
- 10 original columns.
- Inconsistent text formatting.
- Missing and invalid contact information.
- Duplicate and near-duplicate records.
- Inconsistent geographical information.
- Invalid registration dates.

### 2. Data Cleaning and Standardization

Power Query was used to clean and standardize the customer records.

Key activities included:

- Removing unnecessary spaces and unwanted characters.
- Standardizing customer names and email addresses.
- Cleaning phone number fields.
- Standardizing city, state, and country values.
- Correcting inconsistent customer types and statuses.
- Handling invalid registration dates.
- Removing duplicate customer records.
- Creating email and phone quality classifications.

### 3. SQL Server Validation

The cleaned dataset was imported into SQL Server for validation.

Validation activities included:

- Checking the total number of customer records.
- Identifying duplicate customer IDs.
- Checking missing email addresses.
- Checking missing phone numbers.
- Analysing customer distribution by state.

### 4. Power BI Dashboard Development

An interactive Power BI dashboard was developed to provide an overview of customer data quality.

**Dashboard features:**

- Total Customers
- Missing Emails
- Invalid Emails
- Missing Phone Numbers
- Invalid Phone Numbers
- Data Quality Percentage
- Customer Type by Status
- Customer Distribution by State
- Customer Status slicer

## Dashboard Preview
<img width="1270" height="781" alt="Dashboard 7" src="https://github.com/user-attachments/assets/22fff170-6955-4887-ae8f-70d07dcf1852" />


## Key Findings

The dashboard currently reports the following results from the cleaned dataset:

| Metric | Result |
|---|---:|
| Total Customers | 465 |
| Missing Emails | 20 |
| Invalid Emails | 23 |
| Missing Phone Numbers | 22 |
| Invalid Phone Numbers | 21 |
| Data Quality | 82.15% |

**Data Quality Percentage:** This measure represents the proportion of customer records with both valid email addresses and valid phone numbers. It is not a score for every field in the customer dataset.

## Business Value

This solution demonstrates how data cleansing and quality monitoring can help organizations:

- Improve the reliability of customer databases.
- Reduce inconsistencies in customer records.
- Identify incomplete and invalid contact information.
- Support more accurate customer reporting.
- Improve the foundation for customer relationship management.
- Make better-informed business decisions.

## Conclusion

The project demonstrates an end-to-end approach to customer data cleansing, from raw data inspection and transformation to SQL validation and Power BI reporting.

It highlights the importance of data quality as a foundation for reliable analytics and effective business decision-making.


Data Analytics | Data Cleansing | Business Intelligence
