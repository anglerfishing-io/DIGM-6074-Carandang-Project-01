{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 5,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 134.0, 134.0, 1598.0, 921.0 ],
        "toolbars_unpinned_last_save": 4,
        "boxes": [
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 388.0, 53.0, 80.0, 80.0 ]
                }
            },
            {
                "box": {
                    "attr": "threshold",
                    "id": "obj-12",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 388.0, 147.0, 150.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "ezadc~",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 480.5, 199.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "domain": [ 0.0, 12000.0 ],
                    "id": "obj-14",
                    "maxclass": "spectroscope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 353.0, 426.0, 300.0, 79.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 15.0, 478.0, 48.0, 136.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -70.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "bufsize": 256,
                    "calccount": 4,
                    "id": "obj-10",
                    "maxclass": "scope~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 134.0, 526.0, 130.0, 130.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "local": 1,
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 629.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "domain": [ 0.0, 48000.0 ],
                    "id": "obj-5",
                    "maxclass": "spectroscope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 313.0, 308.0, 300.0, 79.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 5,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 34.0, 77.0, 1852.0, 921.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 5,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 59.0, 114.0, 1000.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-55",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 67.33333384990692, 500.66667860746384, 118.66667020320892, 20.0 ],
                                                    "text": "audio to record"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-54",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 681.3333521485329, 638.6666827201843, 150.0, 34.0 ],
                                                    "text": "only allow output if we haven't looped twice"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-52",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 547.3333481550217, 681.3333506584167, 29.5, 22.0 ],
                                                    "text": "*"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-51",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 646.0000177621841, 626.6666823625565, 26.0, 22.0 ],
                                                    "text": "< 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-50",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 364.00000935792923, 480.6666780114174, 150.0, 20.0 ],
                                                    "text": "RECORDING"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-49",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 638.6666842103004, 480.6666780114174, 150.0, 20.0 ],
                                                    "text": "PLAYBACK"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-48",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 327.66667491197586, 578.666680932045, 150.0, 20.0 ],
                                                    "text": "^^ recording length"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-45",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 580.6666824817657, 410.0000092983246, 150.0, 20.0 ],
                                                    "text": "not recording, then play"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-44",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 550.0000149011612, 409.3333426117897, 25.0, 22.0 ],
                                                    "text": "not"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 547.3333481550217, 594.6666814088821, 117.33333683013916, 22.0 ],
                                                    "text": "counter"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 596.5000165700912, 466.6666775941849, 37.0, 22.0 ],
                                                    "text": "== -1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 327.66667491197586, 466.6666775941849, 33.0, 22.0 ],
                                                    "text": "== 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 392.00001019239426, 421.3333429098129, 150.0, 34.0 ],
                                                    "text": "1 when record starts\n-1 when record ends"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 327.66667491197586, 421.3333429098129, 48.0, 22.0 ],
                                                    "text": "change"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 344.66667544841766, 373.33334147930145, 150.0, 20.0 ],
                                                    "text": "<< record enable on/off "
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 306.00000762939453, 372.66667479276657, 36.0, 22.0 ],
                                                    "text": "> 0.1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 306.00000762939453, 347.33334070444107, 80.0, 22.0 ],
                                                    "text": "slide 2 40000"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 89.33333450555801, 411.3333426117897, 150.0, 20.0 ],
                                                    "text": "<< sound on/off "
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 374.66667634248734, 534.0000129342079, 150.0, 34.0 ],
                                                    "text": "count 1 sample at a time\nif we are recording"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 304.0000075697899, 539.333346426487, 66.33333468437195, 22.0 ],
                                                    "text": "counter"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 547.3333481550217, 626.6666823625565, 88.0, 22.0 ],
                                                    "text": "peek recording"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 281.3333402276039, 626.6666823625565, 88.0, 22.0 ],
                                                    "text": "poke recording"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 351.3333423137665, 508.00001215934753, 159.0, 22.0 ],
                                                    "text": "data recording samplerate*5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 104.33333453536034, 226.6666704416275, 150.0, 20.0 ],
                                                    "text": "NOISE GATE"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 161.33333665132523, 448.6666770577431, 118.66667020320892, 20.0 ],
                                                    "text": "prevent clicks"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 96.66666805744171, 361.66667479276657, 118.66667020320892, 34.0 ],
                                                    "text": "make it silent if the input is too quiet"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 178.66667050123215, 157.33333504199982, 78.00000232458115, 34.0 ],
                                                    "text": "rise quickly, fall slowly"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 96.66666805744171, 100.0, 150.0, 20.0 ],
                                                    "text": "ENVELOPE FOLLOWER"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 132.66666913032532, 126.00000077486038, 106.66666984558105, 34.0 ],
                                                    "text": "make negative values positive"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 79.33333420753479, 448.0000103712082, 80.0, 22.0 ],
                                                    "text": "slide 100 100"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 472.0000110864639, 48.33333420753479, 22.0 ],
                                                    "text": "*"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 79.33333420753479, 304.00000607967377, 45.33333370089531, 22.0 ],
                                                    "text": ">"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 96.66666805744171, 162.66666853427887, 80.0, 22.0 ],
                                                    "text": "slide 2 40000"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 96.66666805744171, 136.6666677594185, 28.0, 22.0 ],
                                                    "text": "abs"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-56",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 99.0, 28.0, 22.0 ],
                                                    "text": "in 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-57",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 105.6666679084301, 273.0, 28.0, 22.0 ],
                                                    "text": "in 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-58",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 547.3333729867211, 763.3333729867211, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 106.16666805744171, 190.88281488069333, 88.83333420753479, 190.88281488069333 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 88.83333420753479, 336.6666733920574, 315.50000762939453, 336.6666733920574 ],
                                                    "order": 0,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 59.5, 612.6875149514526, 290.8333402276039, 612.6875149514526 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 1 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 2 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-52", 0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 2 ],
                                                    "midpoints": [ 313.5000075697899, 571.9166804030538, 655.1666849851608, 571.9166804030538 ],
                                                    "order": 0,
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "order": 2,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 1 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 1 ],
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "source": [ "obj-43", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-51", 0 ],
                                                    "source": [ "obj-43", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "source": [ "obj-44", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-52", 1 ],
                                                    "source": [ "obj-51", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-58", 0 ],
                                                    "source": [ "obj-52", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-56", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-56", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 1 ],
                                                    "source": [ "obj-57", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 1214.0, 221.0, 143.0, 22.0 ],
                                    "text": "gen @title input_recorder"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1364.0, 180.0, 208.0, 22.0 ],
                                    "text": "param threshold 0.1 @min 0 @max 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1256.0, 115.86780912654342, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1267.0, 185.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 353.9473650455475, 2.7099154688590943, 46.0, 22.0 ],
                                    "text": "cycle 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 321.0526285171509, 2.7099154688590943, 22.0, 22.0 ],
                                    "text": "50"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 363.81578600406647, 59.94675702826919, 47.0, 22.0 ],
                                    "text": "* 5.003"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-68",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 321.0526285171509, 32.31517834441604, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 571.710520863533, 123.10465116279067, 35.0, 22.0 ],
                                    "text": "out 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 363.81578600406647, 84.28886205928268, 36.0, 22.0 ],
                                    "text": "cycle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 321.0526285171509, 140.2099141575569, 32.0, 22.0 ],
                                    "text": "tanh"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 321.0526285171509, 115.86780912654342, 30.0, 22.0 ],
                                    "text": "* 30"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 321.0526285171509, 84.28886205928268, 36.0, 22.0 ],
                                    "text": "cycle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1069.7674418604652, 117.6046511627907, 103.48837209302326, 62.0 ],
                                    "text": "pass a bit more through to modulator for emphasis"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1012.7906976744187, 123.10465116279067, 33.0, 22.0 ],
                                    "text": "* 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 866.0, 123.4186046511628, 103.48837209302326, 34.0 ],
                                    "text": "pass a bit of it through to output"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 807.3372093023256, 123.4186046511628, 33.0, 22.0 ],
                                    "text": "* 0.1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 851.5232558139535, 160.62790697674419, 35.0, 22.0 ],
                                    "text": "out 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 807.3372093023256, 160.62790697674419, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1047.0, 1001.2195360660553, 35.0, 22.0 ],
                                    "text": "out 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 835.8837209302326, 85.28886205928268, 66.27906976744187, 20.0 ],
                                    "text": "sibilance"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 88.0, 115.86780912654342, 39.0, 22.0 ],
                                    "text": "0.999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 807.3372093023256, 66.0, 25.0, 22.0 ],
                                    "text": "0.6"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 727.3372093023256, 90.0, 99.0, 22.0 ],
                                    "text": "go.onepole.basic"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 172.09302325581396, 79.06976744186046, 137.2093023255814, 20.0 ],
                                    "text": "remove DC from inputs"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 54.60526263713837, 148.02631437778473, 99.0, 22.0 ],
                                    "text": "go.onepole.basic"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1047.2325581395348, 53.813953488372086, 39.0, 22.0 ],
                                    "text": "0.999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 967.0, 78.23255813953487, 99.0, 22.0 ],
                                    "text": "go.onepole.basic"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 682.0, 32.31517834441604, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "code": "/*\r\n    The idea is to build an analyzer based on a bank of high-Q bandpass filters\r\n    here we do this using the BPF from heterodyned LPF method\r\n    a butterworth filter does provide a pretty good response (elliptic could be better)\r\n    The filter passes Hz +/- Bw, so we can arrange filters to meet each other's boundaries\r\n    The heterodyne method gives quadrature so we get instant magnitude and phase\r\n    We can envelope follow on the magnitude of the modulator \r\n    and use it to scale the magnitude of the carrier\r\n    then reconstruct the wave output\r\n*/\r\n\r\ncomplex_mul(x0, y0, x1, y1) {\r\n    return x0*x1 - y0*y1, x0*y1 + x1*y0;\r\n}\r\n\r\nonepole_hz(x, hz) {\r\n    History s;\r\n    c = exp(-abs(hz)*twopi/samplerate);\r\n    s = mix(x, s, c);\r\n    return s; // lp; hp is x-lp\r\n}\r\nonepole_hz2(x, hz_rise, hz_fall) {\r\n    History s;\r\n    c = exp(-abs(x > s ? hz_rise : hz_fall)*twopi/samplerate);\r\n    s = mix(x, s, c);\r\n    return s; // lp; hp is x-lp\r\n}\r\n\r\nonepole_hp_hz(x, hz) {\r\n    History s;\r\n    c = exp(-abs(hz)*twopi/samplerate);\r\n    s = mix(x, s, c);\r\n    return x-s; // hp\r\n}\r\n\r\n// equivalent to a biquad, but should be cheaper and more stable to modulation\r\nsvf(x, hz, q) {\r\n    History s1(0);\n    History s2(0);\r\n    // parameter processing:\r\n    norm = min(abs(hz)/samplerate, 0.5);\n    g = tan(norm * pi);\r\n    k = 1/abs(q);\r\n    k1 = 1. / ((k + g)*g + 1);\r\n    // svf core:\n    gk1 = g * k1;\n    xs2gk1 = (x - s2) * gk1;\n    bp = xs2gk1 + s1*k1;\n    lp = s2 + (g*xs2gk1 + gk1*s1);\r\n    // update state\n    s1 = fixdenorm(bp*2 - s1);\n    s2 = fixdenorm(lp*2 - s2);\r\n    // output\r\n    return lp, bp;\r\n}\r\n\r\nbiquad_lp(x, hz, q) {\r\n    History x1, x2, y1, y2;\r\n    // calculate biquad coefficients for lowpass\r\n    omega = abs(hz * -twopi/samplerate);\r\n    nco = -cos(omega);\r\n    alpha = 0.5*sin(omega) / abs(q);\r\n    a0 = 1 / (1 + alpha);\r\n    b1 = a0*(1+nco);\r\n    b0 = b1/2;\r\n    b2 = b0;    \r\n    a1 = a0*2*nco;\r\n    a2 = a0*(1-alpha);\r\n    // compute the biquad output:\r\n    y = (x2*b2 + x1*b1 + x*b0) - (y2*a2 + y1*a1);\r\n    // update biquad state:\r\n    y2 = y1;\r\n    y1 = y;\r\n    x2 = x1;\r\n    x1 = x;\r\n    \r\n    return y;\r\n}\r\n\r\n// 16th order butterworth filter\r\nbutterworth16(x, hz) {\r\n    omega = abs(hz * -twopi/samplerate);\r\n    qa = pi / 16;                       q = qa/2;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = biquad_lp(x, hz, 0.5/cos(q));   q += qa;\r\n    return x;\r\n}\r\n\r\n// 4th order butterworth filter\r\nbutterworth4(x, hz) {\r\n    qa = pi / 4;                        q = qa/2;\r\n    x = svf(x, hz, 0.5/cos(q));         q += qa;\r\n    x = biquad_lp(x, hz, 0.5/cos(q));   q += qa;\r\n    return x;\r\n}\r\n\r\n// the function that computes a single bin of the vocoder:\r\nbin1(car, mod, hz, bw) {\r\n    // create an oscillator on complex plane XY at frequency Hz:\r\n    a = phasor(hz) * twopi;\r\n    c, s = cos(a), sin(a);\r\n    // complex multiplication can do frequency shifting. Here we shift down -Hz:\r\n    // note that we x2 the levels of carrier & modulator, \r\n    // because they have no imaginary energy\r\n    xc, yc = complex_mul(car*2, 0, c, -s);\r\n    xm, ym = complex_mul(mod*2, 0, c, -s);\r\n    // run very steep lowpass (shelf) filters on the carrier to limit to this bin\r\n    // (a frequency-shifted lowpass makes a bandpass filter)\r\n    xc = butterworth16(xc, bw);\r\n    yc = butterworth16(yc, bw);\r\n    \r\n    // for the modulator we don't need as steep a shelf filter, can use fewer stages:\r\n    xm = butterworth4(xm, bw);\r\n    ym = butterworth4(ym, bw);\r\n    \r\n    // get the instant magnitude & phase of the carrier & modulator:\r\n    mc, pc = cartopol(xc, yc);\r\n    mm, pm = cartopol(xm, ym);\r\n    \r\n    // smooth the magnitudes over time:\r\n    // square first, then smooth, then square root, for a more perceptual result\r\n    // fast rise, slow fall for more perceptual results\r\n    \r\n    // for modulator, smoothing factor is relative to bandwidth\r\n    envmhz = clamp(bw/2, 20, 150);\r\n    mm_env = sqrt(onepole_hz2(mm*mm, envmhz, envmhz/3));\r\n    // for carrier we can use static parameters\r\n    mc_env = sqrt(onepole_hz2(mc*mc, 20, 5));\r\n    \r\n    // mix in a little bit of the carrier envelope effect\r\n    // this brightens the output without causing limiter distortion\r\n    env = mm_env * mc / (mc_env + 0.005);\r\n    \r\n    // reconstruct the cartesian wave from our envelope and the original carrier phase\r\n    xs, ys = poltocar(env, pc);\r\n    \r\n    // frequency-shift this back up by Hz to the original value\r\n    xc, yc = complex_mul(xs, ys, c, s);\r\n    \r\n    // output:\r\n    return xc, yc, env;\r\n}\r\n\r\nParam bin1hz(50, min=1, max=375);\r\nBuffer tracking;\r\n\r\nf0 = bin1hz * (1 + in3);\r\n\r\n// ac-coupled inputs:\r\ncarrier, modulator = onepole_hp_hz(in1, 10), onepole_hp_hz(in2, 10);\r\n\r\n// pre-emphasis on modulator:\r\nmhpf = onepole_hp_hz(in2, 8000);\r\n\r\noutput_hpf = 0.1;\r\nxo, yo = output_hpf*mhpf, output_hpf*mhpf;\r\n\r\nmodulator += 0.5*mhpf;\r\n\r\n// gives 3rd-octave spacing if f0=50hz\r\nmaxhz = 10160; \r\nN = 23/log2(maxhz/f0);\r\n//maxhz = f0 * exp2(23/N);;\r\n\r\n// pre-compute the bandwidth ratio `h` for 3rd octave filters:\r\nr = exp2(1/N); \r\nh = (r-1)/(r+1);\r\n\r\n// now run the 24 bins:\r\ni = 0;\r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n// compute frequency & bandwidth for this bin:\r\nhz = f0 * exp2(i/N); bw = h * hz;\r\n// run the bin process:\r\nx, y, env = bin1(carrier, modulator, hz, bw); \r\n// sum results to outputs \r\nxo += x; yo += y; \r\n// display envelopes:\r\npoke(tracking, env, i); \r\ni += 1; \r\n\r\n\r\nout1, out2 = xo , yo;\r\nout3 = maxhz;\r\nout4 = N;",
                                    "fontface": 0,
                                    "fontname": "<Monospaced>",
                                    "fontsize": 12.0,
                                    "id": "obj-3",
                                    "maxclass": "codebox",
                                    "numinlets": 3,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 130.0, 196.51162790697674, 936.0, 697.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 130.0, 1001.2195360660553, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 1 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 1 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "order": 1,
                                    "source": [ "obj-17", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "order": 0,
                                    "source": [ "obj-17", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 1 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "midpoints": [ 691.5, 56.214207848837205, 976.5, 56.214207848837205 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "order": 0,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "order": 1,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 1 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-3", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 1 ],
                                    "source": [ "obj-5", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 1223.5, 279.0, 1185.5, 279.0, 1185.5, 22.31517834441604, 691.5, 22.31517834441604 ],
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 1 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-64", 0 ],
                                    "source": [ "obj-63", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "order": 0,
                                    "source": [ "obj-64", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "midpoints": [ 330.5526285171509, 172.2099141575569, 167.59210366010666, 172.2099141575569, 167.59210366010666, 46.57894682884216, 64.10526263713837, 46.57894682884216 ],
                                    "order": 1,
                                    "source": [ "obj-64", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "order": 1,
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "order": 0,
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 1 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-8", 1 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 94.0, 222.0, 100.0, 22.0 ],
                    "saved_object_attributes": {
                        "exportfolder": "C:/Users/chesk/Documents/Datt 6074 Patches/Vocoderpatch/Graham patch/Official/",
                        "exportname": "vocoder"
                    },
                    "text": "gen~ @t vocoder",
                    "varname": "vocoder"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 295.5, 17.0, 219.0, 20.0 ],
                    "text": "modulator (e.g. voice or drum samples)"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 54.0, 74.0, 150.0, 20.0 ],
                    "text": "carrier (e.g. square wave)"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "midpoints": [ 397.5, 198.0, 184.5, 198.0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 1 ],
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 1 ],
                    "midpoints": [ 144.0, 419.5, 254.5, 419.5 ],
                    "order": 1,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 103.5, 455.5, 143.5, 455.5 ],
                    "order": 1,
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 144.0, 397.5, 362.5, 397.5 ],
                    "order": 0,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 1 ],
                    "midpoints": [ 144.0, 297.0, 53.5, 297.0 ],
                    "order": 2,
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 103.5, 251.0, 24.5, 251.0 ],
                    "order": 2,
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 103.5, 278.5, 322.5, 278.5 ],
                    "order": 0,
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "midpoints": [ 490.0, 259.0, 419.0, 259.0, 419.0, 217.0, 184.5, 217.0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-19": [ "live.gain~", "live.gain~", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}