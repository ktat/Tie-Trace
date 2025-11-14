#!perl -T

use Test::More;

use Tie::Trace;
use version ();

my $version = eval { Tie::Trace->VERSION };

ok(defined $version, 'Tie::Trace->VERSION is defined');

done_testing;
