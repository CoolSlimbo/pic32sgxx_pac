svdtools patch pic32cx-sg41-patch.yaml
svd2rust -i PIC32CX1025SG41128.svd.patched
rm -R -Force src
form -i lib.rs -o src/ -f
rm lib.rs
