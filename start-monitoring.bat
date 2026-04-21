@echo off

echo Starting Grafana...
cd C:\Users\ANISH\grafana-13.1.0-24430217698\bin
start grafana.exe server

echo Starting Loki...
cd C:\Users\ANISH\loki
start loki-windows-amd64.exe --config.file=loki-config.yaml

echo Starting Promtail...
cd C:\Users\ANISH\promtail
start promtail-windows-amd64.exe --config.file=promtail-config.yaml

pause