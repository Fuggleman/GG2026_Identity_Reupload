extends Node3D


@export var item_name: String
@onready var CollisionShape = $CollisionShape3D



func disable_item():
	$CollisionShape3D.disabled = true
	
func enable_item():
	$CollisionShape3D.disabled = false
	
func set_color(new_color):
	var new_material = StandardMaterial3D.new()
	new_material.albedo_color = new_color
	$MeshInstance3D.material_override = new_material
