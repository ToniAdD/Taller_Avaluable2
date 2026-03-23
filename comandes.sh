mkdir documents

mkdir documents/Complexos
cp exercici2.tex documents/Complexos/
mv documents/Complexos/exercici2.tex documents/Complexos/solucio_2.tex

mkdir documents/Inequacions
cp exercici1.tex documents/Inequacions/
mv documents/Inequacions/exercici1.tex documents/Inequacions/solucio_1.tex

mkdir imatges
touch imatges/info_imatge.txt
echo "La imatge ha estat descarregada de texample.net" >> imatges/info_imatge.txt
cd imatges
wget https://texample.net/files/rotated-triangle.png
mv rotated-triangle.png triangles.tikz.png
