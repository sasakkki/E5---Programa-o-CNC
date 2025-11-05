(=== PREDEFINIÇÕES ===)
$AddRegPart 1 	  (adiciona blank criado)
T1 M06			  (escolhe a ferramenta)
G90 G21           (modo absoluto, mm)
G92 X15 Y15 Z3    (define origem da peça)
S12000 M03        (liga rotação sentido horario, 12000 RPM)
F1200             (avanço de 1200 mm/min)
G00 Z5

(=== LETRA M ===)
G00 X22 Y57
G01 Z-1
G01 X22 Y93
G01 X30 Y75
G01 X38 Y93
G01 X38 Y57
G00 Z5

(=== LETRA S ===)
G00 X78 Y93
G01 Z-1
G01 X70 Y93
G03 X70 Y75 I0 J-9
G02 X70 Y57 I0 J-9
G01 X62 Y57
G00 Z3

(=== FINAL ===)
M05                (desliga rotação)
G00 X0 Y0          (retorna para origem da máquina)
M30                (fim do programa)

