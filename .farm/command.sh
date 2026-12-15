#!/bin/bash
export CARGO_INCREMENTAL=0 CARGO_PROFILE_DEV_DEBUG=0 CARGO_PROFILE_TEST_DEBUG=0 CARGO_TERM_COLOR=never
cargo check -p gridcraft-engine -p gridcraft-ui-egui --tests
