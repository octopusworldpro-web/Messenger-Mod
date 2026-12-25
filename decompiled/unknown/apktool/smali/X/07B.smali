.class public final enum LX/07B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/07B;

.field public static final enum A01:LX/07B;

.field public static final enum A02:LX/07B;

.field public static final enum A03:LX/07B;

.field public static final enum A04:LX/07B;

.field public static final enum A05:LX/07B;

.field public static final enum A06:LX/07B;

.field public static final enum A07:LX/07B;

.field public static final enum A08:LX/07B;

.field public static final enum A09:LX/07B;

.field public static final enum A0A:LX/07B;

.field public static final enum A0B:LX/07B;

.field public static final enum A0C:LX/07B;

.field public static final enum A0D:LX/07B;

.field public static final enum A0E:LX/07B;

.field public static final enum A0F:LX/07B;

.field public static final enum A0G:LX/07B;

.field public static final enum A0H:LX/07B;

.field public static final enum A0I:LX/07B;

.field public static final enum A0J:LX/07B;

.field public static final enum A0K:LX/07B;

.field public static final enum A0L:LX/07B;


# instance fields
.field public final errorCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 69

    .line 0
    const-string v2, "NO_ERROR"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v42, LX/07B;

    .line 4
    .line 5
    move-object/from16 v0, v42

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v42, LX/07B;->A0C:LX/07B;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string v1, "API_NOT_AVAILABLE"

    .line 15
    .line 16
    new-instance v41, LX/07B;

    .line 17
    .line 18
    move-object/from16 v0, v41

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v41, LX/07B;->A01:LX/07B;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v2, -0x2

    .line 27
    const-string v1, "PLAY_STORE_NOT_FOUND"

    .line 28
    .line 29
    new-instance v40, LX/07B;

    .line 30
    .line 31
    move-object/from16 v0, v40

    .line 32
    .line 33
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v40, LX/07B;->A0G:LX/07B;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v2, -0x3

    .line 40
    const-string v1, "NETWORK_ERROR"

    .line 41
    .line 42
    new-instance v39, LX/07B;

    .line 43
    .line 44
    move-object/from16 v0, v39

    .line 45
    .line 46
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v2, -0x4

    .line 51
    const-string v1, "PLAY_STORE_ACCOUNT_NOT_FOUND"

    .line 52
    .line 53
    new-instance v38, LX/07B;

    .line 54
    .line 55
    move-object/from16 v0, v38

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v38, LX/07B;->A0F:LX/07B;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    const/4 v1, -0x5

    .line 64
    const-string v0, "APP_NOT_INSTALLED"

    .line 65
    .line 66
    new-instance v11, LX/07B;

    .line 67
    .line 68
    invoke-direct {v11, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v11, LX/07B;->A02:LX/07B;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    const/4 v1, -0x6

    .line 75
    const-string v0, "PLAY_SERVICES_NOT_FOUND"

    .line 76
    .line 77
    new-instance v10, LX/07B;

    .line 78
    .line 79
    invoke-direct {v10, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v10, LX/07B;->A0D:LX/07B;

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    const/4 v1, -0x7

    .line 86
    const-string v0, "APP_UID_MISMATCH"

    .line 87
    .line 88
    new-instance v9, LX/07B;

    .line 89
    .line 90
    invoke-direct {v9, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v9, LX/07B;->A03:LX/07B;

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    const/4 v2, -0x8

    .line 98
    const-string v1, "TOO_MANY_REQUESTS"

    .line 99
    .line 100
    new-instance v37, LX/07B;

    .line 101
    .line 102
    move-object/from16 v0, v37

    .line 103
    .line 104
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    const/16 v2, -0x9

    .line 110
    .line 111
    const-string v1, "CANNOT_BIND_TO_SERVICE"

    .line 112
    .line 113
    new-instance v36, LX/07B;

    .line 114
    .line 115
    move-object/from16 v0, v36

    .line 116
    .line 117
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0xa

    .line 121
    .line 122
    const/16 v1, -0xa

    .line 123
    .line 124
    const-string v0, "NONCE_TOO_SHORT"

    .line 125
    .line 126
    new-instance v8, LX/07B;

    .line 127
    .line 128
    invoke-direct {v8, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v8, LX/07B;->A0B:LX/07B;

    .line 132
    .line 133
    const/16 v2, 0xb

    .line 134
    .line 135
    const/16 v1, -0xb

    .line 136
    .line 137
    const-string v0, "NONCE_TOO_LONG"

    .line 138
    .line 139
    new-instance v7, LX/07B;

    .line 140
    .line 141
    invoke-direct {v7, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    sput-object v7, LX/07B;->A0A:LX/07B;

    .line 145
    .line 146
    const/16 v3, 0xc

    .line 147
    .line 148
    const/16 v2, -0xc

    .line 149
    .line 150
    const-string v1, "GOOGLE_SERVER_UNAVAILABLE"

    .line 151
    .line 152
    new-instance v35, LX/07B;

    .line 153
    .line 154
    move-object/from16 v0, v35

    .line 155
    .line 156
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0xd

    .line 160
    .line 161
    const/16 v2, -0xd

    .line 162
    .line 163
    const-string v1, "NONCE_IS_NOT_BASE64"

    .line 164
    .line 165
    new-instance v34, LX/07B;

    .line 166
    .line 167
    move-object/from16 v0, v34

    .line 168
    .line 169
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    sput-object v34, LX/07B;->A09:LX/07B;

    .line 173
    .line 174
    const/16 v3, 0xe

    .line 175
    .line 176
    const/16 v2, -0xe

    .line 177
    .line 178
    const-string v1, "PLAY_STORE_VERSION_OUTDATED"

    .line 179
    .line 180
    new-instance v33, LX/07B;

    .line 181
    .line 182
    move-object/from16 v0, v33

    .line 183
    .line 184
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    sput-object v33, LX/07B;->A0H:LX/07B;

    .line 188
    .line 189
    const/16 v3, 0xf

    .line 190
    .line 191
    const/16 v2, -0xf

    .line 192
    .line 193
    const-string v1, "PLAY_SERVICES_VERSION_OUTDATED"

    .line 194
    .line 195
    new-instance v32, LX/07B;

    .line 196
    .line 197
    move-object/from16 v0, v32

    .line 198
    .line 199
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    sput-object v32, LX/07B;->A0E:LX/07B;

    .line 203
    .line 204
    const/16 v3, 0x10

    .line 205
    .line 206
    const/16 v2, -0x10

    .line 207
    .line 208
    const-string v1, "CLOUD_PROJECT_NUMBER_IS_INVALID"

    .line 209
    .line 210
    new-instance v31, LX/07B;

    .line 211
    .line 212
    move-object/from16 v0, v31

    .line 213
    .line 214
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    sput-object v31, LX/07B;->A06:LX/07B;

    .line 218
    .line 219
    const/16 v3, 0x11

    .line 220
    .line 221
    const/16 v2, -0x11

    .line 222
    .line 223
    const-string v1, "CLIENT_TRANSIENT_ERROR"

    .line 224
    .line 225
    new-instance v30, LX/07B;

    .line 226
    .line 227
    move-object/from16 v0, v30

    .line 228
    .line 229
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    const/16 v3, 0x12

    .line 233
    .line 234
    const/16 v2, -0x64

    .line 235
    .line 236
    const-string v1, "INTERNAL_ERROR"

    .line 237
    .line 238
    new-instance v29, LX/07B;

    .line 239
    .line 240
    move-object/from16 v0, v29

    .line 241
    .line 242
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    const/16 v3, 0x13

    .line 246
    .line 247
    const/16 v2, -0x3e8

    .line 248
    .line 249
    const-string v1, "UNKNOWN_INTEGRITY_ERROR_CODE"

    .line 250
    .line 251
    new-instance v28, LX/07B;

    .line 252
    .line 253
    move-object/from16 v0, v28

    .line 254
    .line 255
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    sput-object v28, LX/07B;->A0L:LX/07B;

    .line 259
    .line 260
    const/16 v3, 0x14

    .line 261
    .line 262
    const/16 v2, -0x3e9

    .line 263
    .line 264
    const-string v1, "NO_DEVICE_ID"

    .line 265
    .line 266
    new-instance v27, LX/07B;

    .line 267
    .line 268
    move-object/from16 v0, v27

    .line 269
    .line 270
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    const/16 v3, 0x15

    .line 274
    .line 275
    const/16 v2, -0x3ea

    .line 276
    .line 277
    const-string v1, "API_ERROR"

    .line 278
    .line 279
    new-instance v26, LX/07B;

    .line 280
    .line 281
    move-object/from16 v0, v26

    .line 282
    .line 283
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    const/16 v3, 0x16

    .line 287
    .line 288
    const/16 v2, -0x3eb

    .line 289
    .line 290
    const-string v1, "UNKNOWN_CLIENT_ERROR"

    .line 291
    .line 292
    new-instance v25, LX/07B;

    .line 293
    .line 294
    move-object/from16 v0, v25

    .line 295
    .line 296
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0x17

    .line 300
    .line 301
    const/16 v1, -0x3ec

    .line 302
    .line 303
    const-string v0, "CLIENT_CREATE_NONCE_ERROR"

    .line 304
    .line 305
    new-instance v6, LX/07B;

    .line 306
    .line 307
    invoke-direct {v6, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    sput-object v6, LX/07B;->A04:LX/07B;

    .line 311
    .line 312
    const/16 v2, 0x18

    .line 313
    .line 314
    const/16 v1, -0x3ed

    .line 315
    .line 316
    const-string v0, "CLIENT_VALIDATE_PAYLOAD_ERROR"

    .line 317
    .line 318
    new-instance v5, LX/07B;

    .line 319
    .line 320
    invoke-direct {v5, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 321
    .line 322
    .line 323
    sput-object v5, LX/07B;->A05:LX/07B;

    .line 324
    .line 325
    const/16 v3, 0x19

    .line 326
    .line 327
    const/16 v2, -0x3ee

    .line 328
    .line 329
    const-string v1, "INTEGRITY_SERVICE_ERROR"

    .line 330
    .line 331
    new-instance v24, LX/07B;

    .line 332
    .line 333
    move-object/from16 v0, v24

    .line 334
    .line 335
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    const/16 v2, 0x1a

    .line 339
    .line 340
    const/16 v1, -0x3ef

    .line 341
    .line 342
    const-string v0, "EMPTY_NONCE"

    .line 343
    .line 344
    new-instance v4, LX/07B;

    .line 345
    .line 346
    invoke-direct {v4, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 347
    .line 348
    .line 349
    sput-object v4, LX/07B;->A07:LX/07B;

    .line 350
    .line 351
    const/16 v3, 0x1b

    .line 352
    .line 353
    const/16 v2, -0x3f0

    .line 354
    .line 355
    const-string v1, "UNKNOWN_SHARED_IMPL_CLIENT_ERROR"

    .line 356
    .line 357
    new-instance v23, LX/07B;

    .line 358
    .line 359
    move-object/from16 v0, v23

    .line 360
    .line 361
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    const/16 v3, 0x1c

    .line 365
    .line 366
    const/16 v2, -0x3f1

    .line 367
    .line 368
    const-string v1, "UNSUPPORTED_SDK_VERSION"

    .line 369
    .line 370
    new-instance v22, LX/07B;

    .line 371
    .line 372
    move-object/from16 v0, v22

    .line 373
    .line 374
    invoke-direct {v0, v1, v3, v2}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 375
    .line 376
    .line 377
    const/16 v2, 0x1d

    .line 378
    .line 379
    const/16 v1, -0x3f2

    .line 380
    .line 381
    const-string v0, "SHARED_IMPL_GET_TOKEN_TOO_MANY_RETRIES"

    .line 382
    .line 383
    new-instance v3, LX/07B;

    .line 384
    .line 385
    invoke-direct {v3, v0, v2, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    sput-object v3, LX/07B;->A0K:LX/07B;

    .line 389
    .line 390
    const/16 v12, 0x1e

    .line 391
    .line 392
    const/16 v1, -0x3f3

    .line 393
    .line 394
    const-string v0, "SHARED_IMPL_GET_TOKEN_CANNOT_SCHEDULE"

    .line 395
    .line 396
    new-instance v2, LX/07B;

    .line 397
    .line 398
    invoke-direct {v2, v0, v12, v1}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    sput-object v2, LX/07B;->A0I:LX/07B;

    .line 402
    .line 403
    const/16 v13, 0x1f

    .line 404
    .line 405
    const/16 v12, -0x3f4

    .line 406
    .line 407
    const-string v0, "SHARED_IMPL_GET_TOKEN_RETRY_NOT_ALLOWED"

    .line 408
    .line 409
    new-instance v1, LX/07B;

    .line 410
    .line 411
    invoke-direct {v1, v0, v13, v12}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    sput-object v1, LX/07B;->A0J:LX/07B;

    .line 415
    .line 416
    const/16 v14, 0x20

    .line 417
    .line 418
    const/16 v13, -0x3f5

    .line 419
    .line 420
    const-string v12, "KEYSTORE_INSECURE_ERROR"

    .line 421
    .line 422
    new-instance v21, LX/07B;

    .line 423
    .line 424
    move-object/from16 v0, v21

    .line 425
    .line 426
    invoke-direct {v0, v12, v14, v13}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 427
    .line 428
    .line 429
    const/16 v14, 0x21

    .line 430
    .line 431
    const/16 v13, -0x3f6

    .line 432
    .line 433
    const-string v12, "KEYSTORE_OTHER_ERROR"

    .line 434
    .line 435
    new-instance v20, LX/07B;

    .line 436
    .line 437
    move-object/from16 v0, v20

    .line 438
    .line 439
    invoke-direct {v0, v12, v14, v13}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 440
    .line 441
    .line 442
    const/16 v14, 0x22

    .line 443
    .line 444
    const/16 v13, -0x3f7

    .line 445
    .line 446
    const-string v12, "KEYSTORE_TIMEOUT_ERROR"

    .line 447
    .line 448
    new-instance v19, LX/07B;

    .line 449
    .line 450
    move-object/from16 v0, v19

    .line 451
    .line 452
    invoke-direct {v0, v12, v14, v13}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 453
    .line 454
    .line 455
    const/16 v14, 0x23

    .line 456
    .line 457
    const/16 v13, -0x3f8

    .line 458
    .line 459
    const-string v12, "PLAY_INTEGRITY_TIMEOUT_ERROR"

    .line 460
    .line 461
    new-instance v18, LX/07B;

    .line 462
    .line 463
    move-object/from16 v0, v18

    .line 464
    .line 465
    invoke-direct {v0, v12, v14, v13}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 466
    .line 467
    .line 468
    const/16 v14, 0x24

    .line 469
    .line 470
    const/16 v12, -0x3f9

    .line 471
    .line 472
    const-string v0, "KEYSTORE_TOKEN_RETRIEVAL_ERROR"

    .line 473
    .line 474
    new-instance v13, LX/07B;

    .line 475
    .line 476
    invoke-direct {v13, v0, v14, v12}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    sput-object v13, LX/07B;->A08:LX/07B;

    .line 480
    .line 481
    const/16 v15, 0x25

    .line 482
    .line 483
    const/16 v14, -0x3fa

    .line 484
    .line 485
    const-string v12, "PLAY_INTEGRITY_TOKEN_RETRIEVAL_ERROR"

    .line 486
    .line 487
    new-instance v17, LX/07B;

    .line 488
    .line 489
    move-object/from16 v0, v17

    .line 490
    .line 491
    invoke-direct {v0, v12, v15, v14}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 492
    .line 493
    .line 494
    const/16 v15, 0x26

    .line 495
    .line 496
    const/16 v14, -0x3fb

    .line 497
    .line 498
    const-string v12, "KEYSTORE_DISABLED_BY_CONFIG"

    .line 499
    .line 500
    new-instance v16, LX/07B;

    .line 501
    .line 502
    move-object/from16 v0, v16

    .line 503
    .line 504
    invoke-direct {v0, v12, v15, v14}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x27

    .line 508
    .line 509
    const/16 v15, -0x3fc

    .line 510
    .line 511
    const-string v12, "PLAY_INTEGRITY_DISABLED_BY_CONFIG"

    .line 512
    .line 513
    new-instance v14, LX/07B;

    .line 514
    .line 515
    invoke-direct {v14, v12, v0, v15}, LX/07B;-><init>(Ljava/lang/String;II)V

    .line 516
    .line 517
    .line 518
    const/16 v0, 0x28

    .line 519
    .line 520
    new-array v12, v0, [LX/07B;

    .line 521
    .line 522
    move-object/from16 v54, v35

    .line 523
    .line 524
    move-object/from16 v55, v34

    .line 525
    .line 526
    move-object/from16 v56, v33

    .line 527
    .line 528
    move-object/from16 v57, v32

    .line 529
    .line 530
    move-object/from16 v58, v31

    .line 531
    .line 532
    move-object/from16 v59, v30

    .line 533
    .line 534
    move-object/from16 v60, v29

    .line 535
    .line 536
    move-object/from16 v61, v28

    .line 537
    .line 538
    move-object/from16 v62, v27

    .line 539
    .line 540
    move-object/from16 v63, v26

    .line 541
    .line 542
    move-object/from16 v64, v25

    .line 543
    .line 544
    move-object/from16 v65, v6

    .line 545
    .line 546
    move-object/from16 v66, v5

    .line 547
    .line 548
    move-object/from16 v67, v24

    .line 549
    .line 550
    move-object/from16 v68, v4

    .line 551
    .line 552
    move-object/from16 v43, v41

    .line 553
    .line 554
    move-object/from16 v44, v40

    .line 555
    .line 556
    move-object/from16 v45, v39

    .line 557
    .line 558
    move-object/from16 v46, v38

    .line 559
    .line 560
    move-object/from16 v47, v11

    .line 561
    .line 562
    move-object/from16 v48, v10

    .line 563
    .line 564
    move-object/from16 v49, v9

    .line 565
    .line 566
    move-object/from16 v50, v37

    .line 567
    .line 568
    move-object/from16 v51, v36

    .line 569
    .line 570
    move-object/from16 v52, v8

    .line 571
    .line 572
    move-object/from16 v53, v7

    .line 573
    .line 574
    filled-new-array/range {v42 .. v68}, [LX/07B;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    const/4 v4, 0x0

    .line 579
    const/16 v0, 0x1b

    .line 580
    .line 581
    invoke-static {v5, v4, v12, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v24, v22

    .line 585
    .line 586
    move-object/from16 v25, v3

    .line 587
    .line 588
    move-object/from16 v26, v2

    .line 589
    .line 590
    move-object/from16 v27, v1

    .line 591
    .line 592
    move-object/from16 v28, v21

    .line 593
    .line 594
    move-object/from16 v29, v20

    .line 595
    .line 596
    move-object/from16 v30, v19

    .line 597
    .line 598
    move-object/from16 v31, v18

    .line 599
    .line 600
    move-object/from16 v32, v13

    .line 601
    .line 602
    move-object/from16 v33, v17

    .line 603
    .line 604
    move-object/from16 v34, v16

    .line 605
    .line 606
    move-object/from16 v35, v14

    .line 607
    .line 608
    filled-new-array/range {v23 .. v35}, [LX/07B;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const/16 v1, 0x1b

    .line 613
    .line 614
    const/16 v0, 0xd

    .line 615
    .line 616
    invoke-static {v2, v4, v12, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 617
    .line 618
    .line 619
    sput-object v12, LX/07B;->A00:[LX/07B;

    .line 620
    .line 621
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/07B;->errorCode:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07B;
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
    const-class v0, LX/07B;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07B;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07B;
    .locals 1

    .line 0
    sget-object v0, LX/07B;->A00:[LX/07B;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07B;

    .line 7
    .line 8
    return-object v0
.end method
