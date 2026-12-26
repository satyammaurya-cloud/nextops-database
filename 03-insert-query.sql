INSERT INTO telemetry (
    device_id,
    device_type,
    refinery_region,
    timestamp,
    temperature,
    pressure,
    flow_rate,
    component_metrics
)
VALUES
('CF-001', 'COAL_FEEDER', 'STATION_1', NOW(), 65.5, 4.2, 120.5, '{"coal_flow_tph": 118.5, "motor_rpm": 1450, "vibration": 2.1}'),

('FR-001', 'FURNACE', 'STATION_1', NOW(), 850.0, 12.5, 450.0, '{"flame_intensity": 85.5, "oxygen_level": 4.2, "fuel_consumption": 420}'),

('BL-001', 'BOILER', 'STATION_2', NOW(), 280.5, 160.0, 520.0, '{"steam_generation": 500, "water_level": 75, "efficiency": 92.5}'),

('CH-001', 'CHIMNEY', 'STATION_2', NOW(), 145.0, 1.5, 850.0, '{"co2_level": 420, "so2_level": 35, "nox_level": 28}'),

('SL-001', 'STEAM_LINE', 'STATION_3', NOW(), 320.0, 150.0, 600.0, '{"steam_velocity": 45.5, "pipe_vibration": 1.8, "valve_position": 85}'),

('TR-001', 'TURBINE', 'STATION_3', NOW(), 95.0, 45.0, 3000.0, '{"rotor_rpm": 3000, "bearing_temperature": 72, "vibration": 3.2}'),

('GN-001', 'GENERATOR', 'STATION_4', NOW(), 78.5, 8.5, 250.0, '{"power_output_mw": 250, "voltage_kv": 15.75, "frequency_hz": 50}'),

('TF-001', 'TRANSFORMER', 'STATION_4', NOW(), 92.0, 2.5, 220.0, '{"oil_temperature": 88, "winding_temperature": 95, "load_percentage": 82}'),

('CD-001', 'CONDENSER', 'STATION_5', NOW(), 55.0, 0.08, 750.0, '{"vacuum_pressure": 0.08, "cooling_efficiency": 91, "water_inlet_temp": 28}'),

('FW-001', 'FEEDWATER', 'STATION_5', NOW(), 110.0, 180.0, 480.0, '{"pump_rpm": 2900, "water_flow": 480, "pump_vibration": 2.5}');


-- Check telemetry records
SELECT * FROM telemetry
ORDER BY timestamp DESC;
