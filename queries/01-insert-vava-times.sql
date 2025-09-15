CREATE TABLE timesVava (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(80) NOT NULL,
    campeonatos_ganhos INT,
    principal_jogador VARCHAR(50),
    pais_origem VARCHAR(40)
    jogando_champions2025 BOOLEAN
);

INSERT INTO timesVava (nome, campeonatos_ganhos, principal_jogador, pais_origem, jogando_champions2025)
VALUES
('MIBR', 2, 'Aspas', 'Brasil', TRUE),
('LOUD', 4, 'RobbieBk', 'Brasil', FALSE),
('FURIA', 6, 'Nozwer', 'Brasil', FALSE),
('G2', 6, 'Leaf', 'America do norte', TRUE),
('CLOUD9', 2, 'OXY', 'Estados unidos', FALSE),
('Sentinels', 18, 'Zekken', 'Estados unidos', TRUE),
('100 Thieves', 7, 'Asuna', 'Estados unidos', FALSE),
('Leviatán', 5, 'kiNgg', 'Argentina', FALSE),
('KRÜ', 2, 'Keznit', 'Argentina', FALSE),
('2Game', 1, 'Meteor', 'Brasil', FALSE),
;