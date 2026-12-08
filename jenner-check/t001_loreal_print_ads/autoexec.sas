options obs=100; /* cap input rows for the captured run */
libname proj2 '.';
data proj2.printads;
  input brand $ brand_fix pic_fix brand_size pic_size page_pos page_num recall_accu recall_time;
  datalines;
Maybelline 2 1 11 23 4 31 1 5.4
Revlon 3 0 27 17 2 34 0 7.61
Revlon 1 1 8 13 3 18 1 1.69
Nivea 2 3 12 59 2 12 1 1.06
Revlon 2 2 20 49 2 27 1 2.29
Revlon 0 1 10 15 1 3 1 6.61
Maybelline 5 1 23 35 1 27 1 3.21
Revlon 2 2 15 51 2 21 0 3.22
Nivea 4 1 21 40 1 22 0 1.34
LOreal 4 3 30 46 3 2 0 7.2
Dove 5 1 29 19 3 40 0 3.0
Nivea 1 2 7 52 1 24 1 8.98
Nivea 1 3 5 66 2 28 0 1.44
Maybelline 2 1 21 29 1 35 0 1.98
Nivea 2 4 11 62 2 31 1 1.29
Dove 2 2 16 41 4 14 1 3.03
Nivea 1 2 8 39 4 17 1 5.52
Nivea 2 1 14 15 4 25 0 3.69
Dove 4 4 27 50 4 34 1 3.71
Dove 4 1 17 19 3 13 0 7.13
Revlon 2 0 23 17 2 30 1 2.75
LOreal 1 1 8 30 1 40 1 8.02
Nivea 0 3 3 35 2 39 1 8.32
Dove 1 1 2 20 1 39 1 5.87
Maybelline 1 2 3 56 1 34 1 7.62
LOreal 3 2 19 68 4 14 0 7.07
Dove 1 0 5 19 1 40 1 4.33
Dove 0 2 4 35 3 31 0 3.97
Maybelline 1 0 7 29 3 32 0 6.68
LOreal 5 3 22 49 1 35 1 5.21
;
run;
