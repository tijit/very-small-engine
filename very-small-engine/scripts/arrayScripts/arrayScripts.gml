/// @desc destroy all instances in an array
/// @param {array} arr 
function instancesDestroy(arr) {
	static __func = function(inst, ind) {
		instance_destroy(inst);
	};
	array_foreach(arr, __func);
}
