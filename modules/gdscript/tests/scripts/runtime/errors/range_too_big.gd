func subtest_range_too_big_2_args():
	print(range(-9223372036854775808, 9223372036854775807))

func subtest_range_too_big_3_args():
	print(range(-9223372036854775808, 9223372036854775807, 1))

func subtest_range_too_big_3_args_rev():
	print(range(9223372036854775807, -9223372036854775808, -1))

func test():
	subtest_range_too_big_2_args()
	subtest_range_too_big_3_args()
	subtest_range_too_big_3_args_rev()
