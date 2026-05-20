clc ; clear ;

motor_R = 1.59;
motor_L = 0.0022027455;

motor_B = 0.0013201;
motor_Eff = 0.49984;
motor_J = 0.00099931;
motor_Ke = 0.06933;

data = load("C:\Users\Akkarasaknarong\Documents\GitHub\FRA263_Motor_ParameterEstimate\40_rec1.mat");
time = double(data.data{1}.Values.Time);
velo = double(data.data{1}.Values.Data) ;

plot(time,velo);
grid on ;

% Raw data 
raw_data = load("C:\Users\Akkarasaknarong\Documents\GitHub\FRA263_Motor_ParameterEstimate\40_rec1.mat");
raw_t = double(data.data{1}.Values.Time);
raw_x = double(data.data{1}.Values.Data);
raw = timeseries(raw_x, raw_t);
