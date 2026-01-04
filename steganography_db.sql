CREATE DATABASE steganography_db;
USE steganography_db;

CREATE TABLE stego_logs (
    id INT AUTO_INCREMENT PRIMARY KEY,
    original_text TEXT,
    translated_text TEXT,
    language VARCHAR(50),
    message_length INT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
