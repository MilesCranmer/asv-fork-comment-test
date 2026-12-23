using BenchmarkTools, ASVForkTest
const SUITE = BenchmarkGroup()
SUITE["f"] = @benchmarkable ASVForkTest.f(1000)
