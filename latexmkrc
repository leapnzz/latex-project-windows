# latexmk configuration file

# Dossier pour fichiers temporaires
$aux_dir = 'build';
$out_dir = 'build';

# Sortie en PDF
$pdf_mode = 1;

# Mode d’interaction (ne s’arrête pas sur la première erreur)
$interaction = 'nonstopmode';

# Utiliser biber si fichier .bcf présent
$bibtex_use = 2;

# Autoriser \write18 (shell-escape), utile pour certaines conversions (Inkscape, etc.)
$shell_escape = 1;
