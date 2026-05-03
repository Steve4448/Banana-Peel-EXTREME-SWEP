$modelname "vetes/banana_peel_extreme.mdl"
$body banana_peel_extreme "banana_peel_extreme"
$surfaceprop watermelon
$cdmaterials "entities/vetes/"
$sequence idle "banana_peel_extreme" // no animation wanted, so re-using the reference mesh
$collisionmodel "banana_peel_extreme_collision" { $concave }