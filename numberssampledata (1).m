load_N = [120 135 128 150 142 138];
fprintf('Mean = %.2f N\n', mean(load_N));
fprintf('Max = %d N, Min = %d N\n', max(load_N), min(load_N));
plot(load_N, '-o'); grid on
xlabel('Trial'); ylabel('Load (N)'); title('Baseline load data')
