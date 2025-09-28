#!/bin/bash

# Script para subir archivos del backend a GitHub manualmente
# Usar: ./upload-to-github.sh

echo "🚀 Subiendo archivos del backend a GitHub..."

# Lista de archivos importantes para subir
FILES=(
    "main.py"
    "requirements-simple.txt"
    "railway.json"
    "nixpacks.toml"
    "railway-fixed.json"
    "Procfile"
    "runtime.txt"
    "README.md"
    ".gitignore"
    "services/voice_cloning_backend.py"
    "services/stealth_system.py"
)

echo "📋 Archivos a subir:"
for file in "${FILES[@]}"; do
    if [ -f "$file" ]; then
        echo "✅ $file"
    else
        echo "❌ $file (no encontrado)"
    fi
done

echo ""
echo "🔗 Repositorio: https://github.com/nov4-ix/son1kvers3-backend-railway"
echo "📝 Instrucciones:"
echo "1. Ve al repositorio en GitHub"
echo "2. Haz clic en 'Add file' > 'Upload files'"
echo "3. Arrastra los archivos listados arriba"
echo "4. Escribe commit message: '🔧 Fix Railway deployment - Backend completo'"
echo "5. Haz clic en 'Commit changes'"

echo ""
echo "✅ ¡Archivos listos para subir manualmente!"
