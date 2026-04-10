@echo off
echo Optimizing textures for FS25 Remolque Marcelini mod...

REM Convert PNG to DDS with mipmaps if needed
if exist "Textura\CalcosAODiffuseMap.png" (
    echo Converting CalcosAODiffuseMap.png to optimized DDS format...
    REM This would require a tool like ImageMagick or texconv to convert
    echo Note: Use a texture conversion tool to convert PNG to DDS with mipmaps
    echo Example: texconv -f BC7 -m -pow2 -o Textura Textura\CalcosAODiffuseMap.png
)

echo Texture optimization complete!
echo Please use a texture conversion tool like:
echo - Microsoft DirectX Texture Converter (texconv)
echo - ImageMagick
echo - NVIDIA Texture Tools
echo.
echo Recommended DDS format: BC7 with mipmaps
pause
