#!/bin/bash

fondo=$(cat colores.txt)
cat > web/index.html << EOF
<!DOCTYPE html>
<html>
<head><title>Práctica ASO </title></head>
<body style="background-color: $fondo;">
	<h1>HOLA CLASE </h1>
	<p> ESTO ES GENERADO POR UN SCRIPT</p>
</body>
</html>
EOF
