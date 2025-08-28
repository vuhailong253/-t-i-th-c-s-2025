function in = localResetFcn(in,mdl)

% randomize reference signal
blk = sprintf([mdl '/Desired \nWater Level']);
hRef = 10 + 4*(rand-0.5);
in = setBlockParameter(in,blk,'Value',num2str(hRef));

% randomize initial height
%hInit = 0;
%blk = [mdl '/Water-Tank System/H'];
%in = setBlockParameter(in,blk,'InitialCondition',num2str(hInit));

end
