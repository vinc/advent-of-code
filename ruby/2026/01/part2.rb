puts File.read("input.txt").split.map(&:to_i).tally.min_by(3, &:last).map(&:first).reduce(:*)
