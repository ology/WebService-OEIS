#!/usr/bin/env perl
use strict;
use warnings;

use Test::More;
use Test::Exception;

use_ok 'WebService::OEIS';

lives_ok { WebService::OEIS::foo(666) }
    'lives through foo()';

done_testing();
