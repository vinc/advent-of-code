puts File.read("input.txt").split.map(&:to_i).tally.max_by(3, &:last).map(&:first).reduce(:*)
