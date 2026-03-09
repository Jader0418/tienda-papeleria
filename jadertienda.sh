#1/bin/bash

echo "---TIENDA---"
echo " ¿Cuantos lapices HB, deseas comprar?"
read lapiz

echo " ¿Cuantos borradores de nata, deseas comprar? "
read borrador 

echo " ¿Cuantos cuadernos cuadriculados vas a comprar?"
read cuaderno

echo " ¿Cuantos esferos vas a comprar?"
read esfero

echo "¿Cuantos resaltadores vas a comprar?"
read resaltador

echo  "¿Cuantas reglas de 30cm vas a comprar?"
read regla 

echo "¿Cuantas tijeras deseas comprar?"
read  tijera

echo "¿Cuantos colbones deseas comprar?"
read colbon

echo "¿Cuantas carpetas tamaño carta deseas comprar?"
read carpeta

echo "Cuantos block de tamaño carta desea comprar?"
read  block


precio_lapiz=1000
precio_borrador=1200
precio_cuaderno=5500
precio_esfero=1500
precio_resaltador=3000
precio_regla=2000
precio_tijeras=4000
precio_colbon=3500
precio_carpeta=2500
precio_block=6000

preciototal_lapiz=$((lapiz * precio_lapiz))
preciototal_borrador=$((borrador * precio_borrador))
preciototal_cuaderno=$((cuaderno * precio_cuaderno))
preciototal_esfero=$((esfero * precio_esfero))
preciototal_marcador=$((marcador * precio_marcador))
preciototal_regla=$((regla * precio_regla))
preciototal_tijeras=$((tijeras * precio_tijeras))
preciototal_colbon=$((colbon * precio_colbon))
preciototal_carpeta=$((carpeta * precio_carpeta))
preciototal_block=$((block * precio_block))

preciototal_final=$((preciototal_lapiz + preciototal_borrador + preciototal_cuaderno + preciototal_esfero + preciototal_marcador + preciototal_regla + preciototal_tijeras + preciototal_colbon + preciototal_carpeta + preciototal_block))

echo "-----FACTURACION DE COMPRA -----"
echo "Lapices: $preciototal_lapiz"
echo "Borradores: $preciototal_borrador"
echo "Cuadernos: $preciototal_cuaderno"
echo "Esferos: $preciototal_esfero"
echo "Marcadores: $preciototal_marcador"
echo "Reglas: $preciototal_regla"
echo "Tijeras: $preciototal_tijeras"
echo "Colbon: $preciototal_colbon"
echo "Carpetas: $preciototal_carpeta"
echo "Blocks: $preciototal_block"

echo "TOTAL FINAL: $preciototal_final"

