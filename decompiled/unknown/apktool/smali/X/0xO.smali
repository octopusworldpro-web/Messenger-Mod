.class public final enum LX/0xO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0xO;

.field public static final enum A01:LX/0xO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A02:LX/0xO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A03:LX/0xO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A04:LX/0xO;

.field public static final enum A05:LX/0xO;

.field public static final enum A06:LX/0xO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum A07:LX/0xO;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    .line 0
    const-string v1, "UNCATEGORIZED_ERROR"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sput-object v3, LX/0xO;->A07:LX/0xO;

    .line 8
    .line 9
    const-string v1, "EXECUTION_EXCEPTION"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sput-object v4, LX/0xO;->A01:LX/0xO;

    .line 17
    .line 18
    const-string v1, "INTERRUPTED_EXCEPTION"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sput-object v5, LX/0xO;->A03:LX/0xO;

    .line 26
    .line 27
    const-string v1, "REMOTE_EXCEPTION"

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sput-object v6, LX/0xO;->A06:LX/0xO;

    .line 35
    .line 36
    const-string v1, "HUMAN_ERROR"

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sput-object v7, LX/0xO;->A02:LX/0xO;

    .line 44
    .line 45
    const-string v1, "REF_CODE_EXPIRED"

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sput-object v8, LX/0xO;->A05:LX/0xO;

    .line 53
    .line 54
    const-string v1, "USER_ABORT"

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v1, "NOT_CONNECTED"

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sput-object v10, LX/0xO;->A04:LX/0xO;

    .line 69
    .line 70
    const-string v1, "CONNECT_FAILED"

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v1, "CONNECTION_LOST"

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const-string v1, "BY_REQUEST"

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string v1, "DISCONNECTED"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string v1, "STALED_CONNECTION"

    .line 103
    .line 104
    const/16 v0, 0xc

    .line 105
    .line 106
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const-string v1, "NETWORK_ERROR"

    .line 111
    .line 112
    const/16 v0, 0xd

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const-string v1, "MQTT_ERROR"

    .line 119
    .line 120
    const/16 v0, 0xe

    .line 121
    .line 122
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const-string v1, "FAILED_SOCKET_ERROR"

    .line 127
    .line 128
    const/16 v0, 0xf

    .line 129
    .line 130
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    const-string v1, "FAILED_SOCKET_CONNECT_ERROR"

    .line 135
    .line 136
    const/16 v0, 0x10

    .line 137
    .line 138
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    const-string v1, "FAILED_SOCKET_CONNECT_TIMEOUT"

    .line 143
    .line 144
    const/16 v0, 0x11

    .line 145
    .line 146
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-string v1, "FAILED_DNS_RESOLVE_TIMEOUT"

    .line 151
    .line 152
    const/16 v0, 0x12

    .line 153
    .line 154
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    const-string v1, "FAILED_MQTT_CONACK_TIMEOUT"

    .line 159
    .line 160
    const/16 v0, 0x13

    .line 161
    .line 162
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    const-string v1, "FAILED_CONNECT_MESSAGE"

    .line 167
    .line 168
    const/16 v0, 0x14

    .line 169
    .line 170
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const-string v1, "FAILED_CONNACK_READ"

    .line 175
    .line 176
    const/16 v0, 0x15

    .line 177
    .line 178
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 179
    .line 180
    .line 181
    move-result-object v24

    .line 182
    const-string v1, "FAILED_INVALID_CONACK"

    .line 183
    .line 184
    const/16 v0, 0x16

    .line 185
    .line 186
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 187
    .line 188
    .line 189
    move-result-object v25

    .line 190
    const-string v1, "FAILED_DNS_UNRESOLVED"

    .line 191
    .line 192
    const/16 v0, 0x17

    .line 193
    .line 194
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 195
    .line 196
    .line 197
    move-result-object v26

    .line 198
    const-string v1, "FAILED_CREATE_IOSTREAM"

    .line 199
    .line 200
    const/16 v0, 0x18

    .line 201
    .line 202
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 203
    .line 204
    .line 205
    move-result-object v27

    .line 206
    const-string v1, "FAILED_CONNECTION_REFUSED"

    .line 207
    .line 208
    const/16 v0, 0x19

    .line 209
    .line 210
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    const-string v1, "FAILED_CONNECTION_REFUSED_SERVER_SHEDDING_LOAD"

    .line 215
    .line 216
    const/16 v0, 0x1a

    .line 217
    .line 218
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 219
    .line 220
    .line 221
    move-result-object v29

    .line 222
    const-string v1, "FAILED_UNEXPECTED_DISCONNECT"

    .line 223
    .line 224
    const/16 v0, 0x1b

    .line 225
    .line 226
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 227
    .line 228
    .line 229
    move-result-object v30

    .line 230
    const-string v1, "FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD"

    .line 231
    .line 232
    const/16 v0, 0x1c

    .line 233
    .line 234
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 235
    .line 236
    .line 237
    move-result-object v31

    .line 238
    const-string v1, "FAILED_CONNECTION_REFUSED_NOT_AUTHORIZED"

    .line 239
    .line 240
    const/16 v0, 0x1d

    .line 241
    .line 242
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 243
    .line 244
    .line 245
    move-result-object v32

    .line 246
    const-string v1, "FAILED_CONNECTION_UNKNOWN_CONNECT_HASH"

    .line 247
    .line 248
    const/16 v0, 0x1e

    .line 249
    .line 250
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 251
    .line 252
    .line 253
    move-result-object v33

    .line 254
    const-string v1, "FAILED_SOCKET_CONNECT_ERROR_SSL_CLOCK_SKEW"

    .line 255
    .line 256
    const/16 v0, 0x1f

    .line 257
    .line 258
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 259
    .line 260
    .line 261
    move-result-object v34

    .line 262
    const-string v1, "FAILED_STOPPED_BEFORE_SSL"

    .line 263
    .line 264
    const/16 v0, 0x20

    .line 265
    .line 266
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 267
    .line 268
    .line 269
    move-result-object v35

    .line 270
    const-string v1, "SERVICE_DESTROY"

    .line 271
    .line 272
    const/16 v0, 0x21

    .line 273
    .line 274
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    const-string v1, "SERVICE_STOP"

    .line 279
    .line 280
    const/16 v0, 0x22

    .line 281
    .line 282
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 283
    .line 284
    .line 285
    move-result-object v37

    .line 286
    const-string v1, "KICK_SHOULD_NOT_CONNECT"

    .line 287
    .line 288
    const/16 v0, 0x23

    .line 289
    .line 290
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 291
    .line 292
    .line 293
    move-result-object v38

    .line 294
    const-string v1, "KICK_CONFIG_CHANGED"

    .line 295
    .line 296
    const/16 v0, 0x24

    .line 297
    .line 298
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 299
    .line 300
    .line 301
    move-result-object v39

    .line 302
    const-string v1, "KEEPALIVE_SHOULD_NOT_CONNECT"

    .line 303
    .line 304
    const/16 v0, 0x25

    .line 305
    .line 306
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 307
    .line 308
    .line 309
    move-result-object v40

    .line 310
    const-string v1, "EXPIRE_CONNECTION"

    .line 311
    .line 312
    const/16 v0, 0x26

    .line 313
    .line 314
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 315
    .line 316
    .line 317
    move-result-object v41

    .line 318
    const-string v1, "OPERATION_TIMEOUT"

    .line 319
    .line 320
    const/16 v0, 0x27

    .line 321
    .line 322
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 323
    .line 324
    .line 325
    move-result-object v42

    .line 326
    const-string v1, "PING_UNRECEIVED"

    .line 327
    .line 328
    const/16 v0, 0x28

    .line 329
    .line 330
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 331
    .line 332
    .line 333
    move-result-object v43

    .line 334
    const-string v1, "READ_TIMEOUT"

    .line 335
    .line 336
    const/16 v0, 0x29

    .line 337
    .line 338
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 339
    .line 340
    .line 341
    move-result-object v44

    .line 342
    const-string v1, "READ_EOF"

    .line 343
    .line 344
    const/16 v0, 0x2a

    .line 345
    .line 346
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 347
    .line 348
    .line 349
    move-result-object v45

    .line 350
    const-string v1, "READ_SOCKET"

    .line 351
    .line 352
    const/16 v0, 0x2b

    .line 353
    .line 354
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 355
    .line 356
    .line 357
    move-result-object v46

    .line 358
    const-string v1, "READ_SSL"

    .line 359
    .line 360
    const/16 v0, 0x2c

    .line 361
    .line 362
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 363
    .line 364
    .line 365
    move-result-object v47

    .line 366
    const-string v1, "READ_IO"

    .line 367
    .line 368
    const/16 v0, 0x2d

    .line 369
    .line 370
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 371
    .line 372
    .line 373
    move-result-object v48

    .line 374
    const-string v1, "READ_FORMAT"

    .line 375
    .line 376
    const/16 v0, 0x2e

    .line 377
    .line 378
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 379
    .line 380
    .line 381
    move-result-object v49

    .line 382
    const-string v1, "READ_FAILURE_UNCLASSIFIED"

    .line 383
    .line 384
    const/16 v0, 0x2f

    .line 385
    .line 386
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 387
    .line 388
    .line 389
    move-result-object v50

    .line 390
    const-string v1, "WRITE_TIMEOUT"

    .line 391
    .line 392
    const/16 v0, 0x30

    .line 393
    .line 394
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 395
    .line 396
    .line 397
    move-result-object v51

    .line 398
    const-string v1, "WRITE_EOF"

    .line 399
    .line 400
    const/16 v0, 0x31

    .line 401
    .line 402
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 403
    .line 404
    .line 405
    move-result-object v52

    .line 406
    const-string v1, "WRITE_SOCKET"

    .line 407
    .line 408
    const/16 v0, 0x32

    .line 409
    .line 410
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 411
    .line 412
    .line 413
    move-result-object v53

    .line 414
    const-string v1, "WRITE_SSL"

    .line 415
    .line 416
    const/16 v0, 0x33

    .line 417
    .line 418
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 419
    .line 420
    .line 421
    move-result-object v54

    .line 422
    const-string v1, "WRITE_IO"

    .line 423
    .line 424
    const/16 v0, 0x34

    .line 425
    .line 426
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 427
    .line 428
    .line 429
    move-result-object v55

    .line 430
    const-string v1, "WRITE_FAILURE_UNCLASSIFIED"

    .line 431
    .line 432
    const/16 v0, 0x35

    .line 433
    .line 434
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 435
    .line 436
    .line 437
    move-result-object v56

    .line 438
    const-string v1, "UNKNOWN_RUNTIME"

    .line 439
    .line 440
    const/16 v0, 0x36

    .line 441
    .line 442
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 443
    .line 444
    .line 445
    move-result-object v57

    .line 446
    const-string v1, "SEND_FAILURE"

    .line 447
    .line 448
    const/16 v0, 0x37

    .line 449
    .line 450
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 451
    .line 452
    .line 453
    move-result-object v58

    .line 454
    const-string v1, "DISCONNECT_FROM_SERVER"

    .line 455
    .line 456
    const/16 v0, 0x38

    .line 457
    .line 458
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 459
    .line 460
    .line 461
    move-result-object v59

    .line 462
    const-string v1, "SERIALIZER_FAILURE"

    .line 463
    .line 464
    const/16 v0, 0x39

    .line 465
    .line 466
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 467
    .line 468
    .line 469
    move-result-object v60

    .line 470
    const-string v1, "PREEMPTIVE_RECONNECT_SUCCESS"

    .line 471
    .line 472
    const/16 v0, 0x3a

    .line 473
    .line 474
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 475
    .line 476
    .line 477
    move-result-object v61

    .line 478
    const-string v1, "ABORTED_PREEMPTIVE_RECONNECT"

    .line 479
    .line 480
    const/16 v0, 0x3b

    .line 481
    .line 482
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 483
    .line 484
    .line 485
    move-result-object v62

    .line 486
    const-string v1, "AUTH_CREDENTIALS_CHANGE"

    .line 487
    .line 488
    const/16 v0, 0x3c

    .line 489
    .line 490
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 491
    .line 492
    .line 493
    move-result-object v63

    .line 494
    const-string v1, "NETWORK_LOST"

    .line 495
    .line 496
    const/16 v0, 0x3d

    .line 497
    .line 498
    invoke-static {v1, v0}, LX/0xO;->A02(Ljava/lang/String;I)LX/0xO;

    .line 499
    .line 500
    .line 501
    move-result-object v64

    .line 502
    const/16 v0, 0x3e

    .line 503
    .line 504
    new-array v2, v0, [LX/0xO;

    .line 505
    .line 506
    filled-new-array/range {v3 .. v29}, [LX/0xO;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const/4 v0, 0x0

    .line 511
    const/16 v1, 0x1b

    .line 512
    .line 513
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    filled-new-array/range {v30 .. v56}, [LX/0xO;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 521
    .line 522
    .line 523
    filled-new-array/range {v57 .. v64}, [LX/0xO;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    const/16 v3, 0x36

    .line 528
    .line 529
    const/16 v1, 0x8

    .line 530
    .line 531
    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    sput-object v2, LX/0xO;->A00:[LX/0xO;

    .line 535
    .line 536
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/Exception;)LX/0xO;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    instance-of v0, p0, LX/0xN;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, LX/0xN;

    .line 5
    .line 6
    iget-object v0, p0, LX/0xN;->mError:LX/0xO;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, LX/0xO;->A01:LX/0xO;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, LX/0xO;->A03:LX/0xO;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    instance-of v0, p0, Landroid/os/RemoteException;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, LX/0xO;->A06:LX/0xO;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    instance-of v0, p0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v0, LX/0xO;->A02:LX/0xO;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_4
    sget-object v0, LX/0xO;->A07:LX/0xO;

    .line 38
    .line 39
    return-object v0
.end method

.method public static A01(Ljava/lang/String;)LX/0xO;
    .locals 5

    .line 0
    invoke-static {}, LX/0xO;->values()[LX/0xO;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    array-length v3, v4

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    aget-object v1, v4, v2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, LX/0xO;->A07:LX/0xO;

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public static A02(Ljava/lang/String;I)LX/0xO;
    .locals 1

    .line 0
    new-instance v0, LX/0xO;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, LX/0xO;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0xO;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0xO;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0xO;
    .locals 1

    .line 0
    sget-object v0, LX/0xO;->A00:[LX/0xO;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0xO;

    .line 7
    .line 8
    return-object v0
.end method
