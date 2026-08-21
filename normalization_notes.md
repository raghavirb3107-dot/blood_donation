# Normalization Notes — Day 2

## Update Anomaly
Example: dr.anbu appears in multiple rows (Rebecca, Prabhu, Arjun, Hari, Divya).
If dr.anbu's name is spelled wrong and needs fixing, I have to update it in every
row he appears in. If I miss even one row, my table now has two different
spellings of the same doctor — meaning the data is inconsistent, and I can no
longer trust that it's correct.

## Delete Anomaly
Example: Kumar's row (only donation, under dr.kavya).
Even though dr.kavya's info still exists elsewhere in the table (Meena, Divya,
Prabhu also see dr.kavya), deleting Kumar's row still deletes something
meaningful — it's the only record of that specific donation event (the fact
that Kumar donated on 2025-11-18, with that BP/sugar reading). One row is doing
two jobs at once: recording that a donation happened AND recording personal/
doctor details. Deleting the donation record forces me to also lose historical
data that maybe should be kept separately.

## Insert Anomaly
Example: a brand-new doctor, dr.priya, just joined but hasn't received any
donations yet.
I can't add dr.priya to my table, because every row requires a donor and a
donation event — there's no way to record "a doctor exists" without also
forcing in a donor, age, blood group, donation date, etc. that don't exist yet.
Doctor info only exists attached to a donation row; there's no way to record
just the doctor by themselves.

## Root Cause
All three problems come from the same source: donor info, doctor info, and
donation info are all crammed into ONE table instead of being separated. The
same piece of information (like a doctor's name) lives in multiple places
instead of just one — that's what causes update, delete, and insert anomalies.