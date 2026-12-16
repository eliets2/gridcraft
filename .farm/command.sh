#!/bin/bash
export CARGO_INCREMENTAL=0 CARGO_PROFILE_DEV_DEBUG=0 CARGO_PROFILE_TEST_DEBUG=0 CARGO_TERM_COLOR=never
cargo test -p gridcraft-xlsx list_validation_in_alternate_content_keeps_source --lib
