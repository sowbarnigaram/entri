# Hospital Analytics Report

## Executive Summary

This project presents a descriptive and exploratory analysis of a
hospital management dataset containing patient, doctor, appointment,
treatment, and billing records.

The objective is to evaluate overall hospital performance, identify
high-performing departments and doctors, understand patient behaviour,
and derive actionable insights for operational and revenue improvement.

The analysis highlights: - Strong revenue contribution from Orthopaedics
and other major departments. - High patient retention. - A balanced
gender distribution. - Differences across age groups, treatment types,
and specialties. - Doctor-level performance and appointment patterns
that can support data-driven hospital management decisions.

Strategic recommendations are provided to improve resource allocation,
patient retention, and departmental performance.

## Business Objectives

-   Evaluate overall hospital performance.
-   Identify top-performing departments, doctors, and cities.
-   Analyze patient behaviour and appointment patterns.
-   Derive business insights for revenue optimization and service
    improvement.

## Dataset Overview

**Dataset:** Hospital Analytics Dataset\
**Analysis period:** 2023--2025\
**Analysis type:** Descriptive and exploratory analysis\
**Tool used:** Microsoft Power BI

### Data Volume

  Table               Records
  ----------------- ---------
  Patients              8,000
  Doctors                 200
  Appointments         25,000
  Treatments           18,000
  Billing records      25,000

### Key Departments

-   Orthopaedics
-   Dermatology
-   Neurology
-   General Medicine
-   Paediatrics
-   Oncology
-   ENT
-   Cardiology

### Key Cities

Phoenix, Miami, Dallas, Houston, Boston, Chicago, Los Angeles, and New
York.

## Dataset Structure

The dataset consists of five interconnected tables.

  -----------------------------------------------------------------------
  Table                               Key attributes
  ----------------------------------- -----------------------------------
  **Patients**                        Patient ID, Patient Name, Gender,
                                      Age, City, Registration Date

  **Doctors**                         Doctor ID, Doctor Name, Department,
                                      Specialty, Experience

  **Appointments**                    Appointment ID, Patient ID, Doctor
                                      ID, Appointment Date, Appointment
                                      Status, Reason for Visit, Patient
                                      Type

  **Treatments**                      Treatment ID, Patient ID, Doctor
                                      ID, Treatment Type, Treatment Date,
                                      Treatment Cost

  **Billings**                        Bill ID, Appointment ID, Billing
                                      Date, Total Amount, Payment Method,
                                      Payment Status
  -----------------------------------------------------------------------

### Important Field Details

-   **Appointment Status:** Completed, Cancelled, or Scheduled.
-   **Patient Type:** New or Returning patient.
-   **Treatment Type:** Includes treatment categories such as Surgery
    and Therapy.
-   **Payment Method:** Cash, Card, or Insurance.
-   **Payment Status:** Paid or Pending.

## Data Cleaning and Preparation

The following preparation steps were performed:

1.  Imported the dataset and structured it into related tables.
2.  Cleaned the data using Power Query.
3.  Converted date fields to the appropriate date format.
4.  Standardized duplicate and inconsistent text entries.
5.  Created relationships among the Patients, Doctors, Appointments,
    Treatments, and Billing tables.
6.  Added calculated columns and DAX measures for KPI generation.
7.  Created a calendar table to support time-based analysis.

## Visualizations

The Power BI report uses the following visuals:

-   KPI cards for revenue, patients, treatments, appointments, and
    retention metrics.
-   Line charts for appointment and revenue trends.
-   Clustered bar charts for department-wise and doctor-wise
    comparisons.
-   Donut charts for gender and specialty/city contribution.
-   Treemaps and bar charts for age-group analysis.
-   Matrix/table visuals for the top 10 doctors and reason-for-visit
    segmentation.

## Analytical Techniques

-   Descriptive analysis
-   Comparative analysis
-   Trend analysis
-   Percentage contribution analysis
-   Patient segmentation analysis
-   Department and doctor performance analysis
-   KPI and DAX-based dashboard analysis

## Key Findings and Insights

### 1. Executive Revenue Insights

-   Total hospital revenue is **63.21M**.
-   **Orthopaedics** is the leading revenue-generating department,
    contributing approximately **11.8M**, followed by Dermatology and
    Neurology.
-   Revenue is distributed across multiple cities, with **Phoenix**
    contributing the highest city-level revenue.
-   Adult and Young Adult groups contribute strongly to hospital
    revenue.

**Business recommendations**

-   Allocate more operational and promotional focus to high-performing
    departments such as Orthopaedics and Dermatology.
-   Investigate lower-performing departments for possible service,
    staffing, or demand issues.
-   Expand capacity planning in top-performing cities.
-   Monitor monthly revenue trends to identify slowdowns early.
-   Promote high-revenue treatment categories to maintain growth.

### 2. Patient Analysis

-   The hospital serves approximately **8K patients** and records **25K
    appointments**, resulting in an average of **3.13 visits per
    patient**.
-   Returning patients account for **81.7%** of the patient base,
    indicating strong patient retention and repeat usage of services.
-   Gender distribution is almost balanced, with a slight difference
    between male and female patients.
-   Returning patients generate significantly more appointments than new
    patients.
-   Insurance provider usage is spread across several providers, with no
    extreme concentration in a single provider.
-   Adult, Senior, and Young Adult age groups contribute more strongly
    to patient count and revenue than Child and Elderly segments.

**Business recommendations**

-   Strengthen patient retention programs because repeat visits form a
    major part of hospital activity.
-   Design targeted campaigns for new-patient acquisition to balance
    dependency on returning patients.
-   Study reasons for visits with high return patterns to support
    preventive care and service bundling.
-   Build age-group-specific healthcare packages for Adult and Senior
    segments.
-   Analyze insurer partnerships to improve billing efficiency and
    patient convenience.

### 3. Doctor Performance Insights

-   Doctor performance varies, with top-performing doctors contributing
    nearly or above **1M** in revenue individually.
-   The Top 10 Doctors visual highlights a small group of doctors
    generating a high share of doctor-level revenue.
-   Specialty-wise revenue is led by Orthopaedic, followed by
    Dermatologist, Neurologist, Physician, and Paediatrician
    specialties.
-   Returning patients by department are highest in departments such as
    **Orthopaedics and Neurology**, suggesting strong follow-up demand.
-   Appointment trends vary across the year, which can support
    scheduling and staffing optimization.

**Business recommendations**

-   Recognize and benchmark top-performing doctors to understand best
    practices.
-   Use appointment and revenue patterns to optimize doctor scheduling.
-   Provide additional support to lower-performing specialties where
    demand or efficiency is lower.
-   Expand follow-up service workflows in departments with strong
    repeat-patient volume.
-   Align staffing and specialty availability with high-demand periods.

## Key Performance Indicators (KPIs)

  KPI                                  Result
  ---------------------------- --------------
  Total Revenue                        63.21M
  Total Patients                           8K
  Total Treatments                        18K
  Total Appointments                      25K
  Average Visits per Patient             3.13
  Returning Patients                    81.7%
  Top Revenue Department         Orthopaedics
  Highest Revenue City                Phoenix

## Limitations

1.  The dataset does not include bed occupancy, discharge dates, or
    inpatient stay duration.
2.  Patient satisfaction and clinical outcome measures are not
    available.
3.  Billing amount is used as a revenue proxy; profit or cost margin is
    not included.
4.  Doctor productivity is evaluated using appointment volume, treatment
    contribution, and revenue generation metrics.

## Conclusion

The hospital management analysis demonstrates strong overall operational
and financial performance. The dashboard highlights healthy revenue
generation, high patient retention, and meaningful performance
differences across departments, cities, age groups, and doctors.

Orthopaedics emerges as the leading department by revenue, while
returning patients account for a major share of total appointment
activity. Doctor-level and specialty-level analysis also reveals
opportunities for performance benchmarking and better staffing
decisions.

Overall, the hospital shows strong service demand and stable growth
potential, with opportunities for revenue optimization, resource
planning, and improved patient engagement.

------------------------------------------------------------------------

*Report prepared using Microsoft Power BI for descriptive and
exploratory hospital analytics.*
