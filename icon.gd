extends Sprite3D

var coins = 5
var playre_name = "robot "
var hearts = 3.5 
const SPPED = 2
var x = coins / SPPED
var is_godot_awsome = true
var key_collected = false 


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	print ("add_these_number(5,6)")
	


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	check_inputs()

func minion():
	print (" BANANA ")
	
func add_these_number (x , y):
	var sum = x+y 
	return sum 
	
func check_inputs():
	if Input.is_action_pressed("ui_left"):
		rotate_y(deg_to_rad(-SPPED))
	elif Input.is_action_pressed("ui_right"):
		rotate_y(deg_to_rad(SPPED))
