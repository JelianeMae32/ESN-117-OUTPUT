//SOLVING NORMAL STRESS WITH CONVERSION

//Given Values
F_kN = 5; // Force in kilonewtons
A_cm2 = 65; // Area in square centimeters

//Converting to SI units
F_N = F_kN * 1000; // Convertingh kN to N
A_m2 = A_cm2 / 10000; // Converting cm^2 to m^2

//Calculate Normal stress
sigma = F_N / A_m2; // Stress in Pascals (Pa)

//Display results
disp("Force in Newtons (N): " + string(F_N) + "N");
disp("Area in square meters (m^2): " + string(A_m2) + "m^2");
disp("Normal stress (Pa): " + string(sigma) + "Pa");
