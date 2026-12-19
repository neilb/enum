#!perl

use strict;
use warnings;

use Test::More 0.88 tests => 2;

use enum qw(BITMASK:Q 0 1);

ok(Q0 == 1, "Q0 should equal 1");
ok(Q1 == 2, "Q1 should equal 2");

