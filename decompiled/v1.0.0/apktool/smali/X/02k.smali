.class public abstract LX/02k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final APP_MODULE_INDICES:[I

.field public static final APP_MODULE_RANGES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x1c

    .line 1
    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02k;->APP_MODULE_RANGES:[I

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/02k;->APP_MODULE_INDICES:[I

    .line 17
    .line 18
    return-void

    .line 19
    nop

    .line 20
    :array_0
    .array-data 4
        0x2cca1
        0x2ce57
        0x2ce5c
        0x2ce5c
        0x2ce63
        0x2ce6e
        0x2ce70
        0x2ce87
        0x2ce88
        0x2d22e
        0x2d22f
        0x2da7e
        0x2da85
        0x2e243
        0x2e246
        0x2e247
        0x2e27a
        0x2e2f9
        0x2e4f6
        0x2e805
        0x2e808
        0x2e809
        0x2e80c
        0x2e8a2
        0x2e8a4
        0x2f0ea
        0x2f0eb
        0x2f1ac
    .end array-data

    .line 21
    :array_1
    .array-data 4
        0x0
        0x1
        0x8
        0xa
        0xb
        0x3e
        0x3f
        0x41
        0x42
        0x44
        0x46
        0x48
        0x4d
        0x4e
    .end array-data
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 23

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 p0, 0x14

    .line 7
    .line 8
    const/16 v22, 0x13

    .line 9
    .line 10
    const/16 v21, 0x12

    .line 11
    .line 12
    const/16 v20, 0x11

    .line 13
    .line 14
    const/16 v19, 0x10

    .line 15
    .line 16
    const/16 v18, 0xf

    .line 17
    .line 18
    const/16 v17, 0xe

    .line 19
    .line 20
    const/16 v16, 0xd

    .line 21
    .line 22
    const/16 v15, 0xc

    .line 23
    .line 24
    const/16 v14, 0xb

    .line 25
    .line 26
    const/16 v13, 0xa

    .line 27
    .line 28
    const/16 v12, 0x9

    .line 29
    .line 30
    const/16 v11, 0x8

    .line 31
    .line 32
    const/4 v10, 0x7

    .line 33
    const/4 v9, 0x6

    .line 34
    const/4 v8, 0x5

    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v2, -0x1

    .line 41
    sparse-switch v0, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    :cond_0
    return v2

    .line 45
    :sswitch_0
    const-string v0, "longtail"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v11, 0x40

    .line 54
    .line 55
    return v11

    .line 56
    :sswitch_1
    const-string v0, "effects"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return v2

    .line 65
    :sswitch_2
    const-string v0, "internalprefs"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/16 v11, 0x3f

    .line 74
    .line 75
    :cond_1
    return v11

    .line 76
    :sswitch_3
    const-string v0, "spectragames"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const/16 v11, 0x4e

    .line 85
    .line 86
    return v11

    .line 87
    :sswitch_4
    const-string v0, "arenafoa"

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    return v3

    .line 96
    :sswitch_5
    const-string v0, "baseline_profiles_9_11"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    return v8

    .line 105
    :sswitch_6
    const-string v0, "compphoto"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    return v9

    .line 114
    :sswitch_7
    const-string v0, "i18n_af_ZA"

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    return v15

    .line 123
    :sswitch_8
    const-string v0, "i18n_ar_AR"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    return v16

    .line 132
    :sswitch_9
    const-string v0, "i18n_bg_BG"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    return v17

    .line 141
    :sswitch_a
    const-string v0, "i18n_bn_IN"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_0

    .line 148
    .line 149
    return v18

    .line 150
    :sswitch_b
    const-string v0, "i18n_cs_CZ"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    return v19

    .line 159
    :sswitch_c
    const-string v0, "i18n_da_DK"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    return v20

    .line 168
    :sswitch_d
    const-string v0, "i18n_de_DE"

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    return v21

    .line 177
    :sswitch_e
    const-string v0, "i18n_el_GR"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    return v22

    .line 186
    :sswitch_f
    const-string v0, "i18n_en_GB"

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    return p0

    .line 195
    :sswitch_10
    const-string v0, "i18n_es_ES"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    const/16 v11, 0x15

    .line 204
    .line 205
    return v11

    .line 206
    :sswitch_11
    const-string v0, "i18n_es_LA"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    const/16 v11, 0x16

    .line 215
    .line 216
    return v11

    .line 217
    :sswitch_12
    const-string v0, "i18n_fb_HA"

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    const/16 v11, 0x17

    .line 226
    .line 227
    return v11

    .line 228
    :sswitch_13
    const-string v0, "i18n_fi_FI"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    const/16 v11, 0x18

    .line 237
    .line 238
    return v11

    .line 239
    :sswitch_14
    const-string v0, "i18n_fr_FR"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    const/16 v11, 0x19

    .line 248
    .line 249
    return v11

    .line 250
    :sswitch_15
    const-string v0, "i18n_gu_IN"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_0

    .line 257
    .line 258
    const/16 v11, 0x1a

    .line 259
    .line 260
    return v11

    .line 261
    :sswitch_16
    const-string v0, "i18n_he_IL"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_0

    .line 268
    .line 269
    const/16 v11, 0x1b

    .line 270
    .line 271
    return v11

    .line 272
    :sswitch_17
    const-string v0, "i18n_hi_IN"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_0

    .line 279
    .line 280
    const/16 v11, 0x1c

    .line 281
    .line 282
    return v11

    .line 283
    :sswitch_18
    const-string v0, "i18n_hr_HR"

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    const/16 v11, 0x1d

    .line 292
    .line 293
    return v11

    .line 294
    :sswitch_19
    const-string v0, "i18n_hu_HU"

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_0

    .line 301
    .line 302
    const/16 v11, 0x1e

    .line 303
    .line 304
    return v11

    .line 305
    :sswitch_1a
    const-string v0, "i18n_id_ID"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_0

    .line 312
    .line 313
    const/16 v11, 0x1f

    .line 314
    .line 315
    return v11

    .line 316
    :sswitch_1b
    const-string v0, "i18n_it_IT"

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_0

    .line 323
    .line 324
    const/16 v11, 0x20

    .line 325
    .line 326
    return v11

    .line 327
    :sswitch_1c
    const-string v0, "i18n_ja_JP"

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_0

    .line 334
    .line 335
    const/16 v11, 0x21

    .line 336
    .line 337
    return v11

    .line 338
    :sswitch_1d
    const-string v0, "i18n_km_KH"

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_0

    .line 345
    .line 346
    const/16 v11, 0x22

    .line 347
    .line 348
    return v11

    .line 349
    :sswitch_1e
    const-string v0, "i18n_kn_IN"

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_0

    .line 356
    .line 357
    const/16 v11, 0x23

    .line 358
    .line 359
    return v11

    .line 360
    :sswitch_1f
    const-string v0, "i18n_ko_KR"

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_0

    .line 367
    .line 368
    const/16 v11, 0x24

    .line 369
    .line 370
    return v11

    .line 371
    :sswitch_20
    const-string v0, "i18n_ml_IN"

    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_0

    .line 378
    .line 379
    const/16 v11, 0x25

    .line 380
    .line 381
    return v11

    .line 382
    :sswitch_21
    const-string v0, "i18n_mr_IN"

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_0

    .line 389
    .line 390
    const/16 v11, 0x26

    .line 391
    .line 392
    return v11

    .line 393
    :sswitch_22
    const-string v0, "i18n_ms_MY"

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_0

    .line 400
    .line 401
    const/16 v11, 0x27

    .line 402
    .line 403
    return v11

    .line 404
    :sswitch_23
    const-string v0, "i18n_my_MM"

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_0

    .line 411
    .line 412
    const/16 v11, 0x28

    .line 413
    .line 414
    return v11

    .line 415
    :sswitch_24
    const-string v0, "i18n_nb_NO"

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_0

    .line 422
    .line 423
    const/16 v11, 0x29

    .line 424
    .line 425
    return v11

    .line 426
    :sswitch_25
    const-string v0, "i18n_nl_NL"

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_0

    .line 433
    .line 434
    const/16 v11, 0x2a

    .line 435
    .line 436
    return v11

    .line 437
    :sswitch_26
    const-string v0, "i18n_pa_IN"

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_0

    .line 444
    .line 445
    const/16 v11, 0x2b

    .line 446
    .line 447
    return v11

    .line 448
    :sswitch_27
    const-string v0, "i18n_pl_PL"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_0

    .line 455
    .line 456
    const/16 v11, 0x2c

    .line 457
    .line 458
    return v11

    .line 459
    :sswitch_28
    const-string v0, "i18n_pt_BR"

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_0

    .line 466
    .line 467
    const/16 v11, 0x2d

    .line 468
    .line 469
    return v11

    .line 470
    :sswitch_29
    const-string v0, "i18n_pt_PT"

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_0

    .line 477
    .line 478
    const/16 v11, 0x2e

    .line 479
    .line 480
    return v11

    .line 481
    :sswitch_2a
    const-string v0, "i18n_ro_RO"

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_0

    .line 488
    .line 489
    const/16 v11, 0x2f

    .line 490
    .line 491
    return v11

    .line 492
    :sswitch_2b
    const-string v0, "i18n_ru_RU"

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_0

    .line 499
    .line 500
    const/16 v11, 0x30

    .line 501
    .line 502
    return v11

    .line 503
    :sswitch_2c
    const-string v0, "i18n_sk_SK"

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_0

    .line 510
    .line 511
    const/16 v11, 0x31

    .line 512
    .line 513
    return v11

    .line 514
    :sswitch_2d
    const-string v0, "i18n_sr_RS"

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_0

    .line 521
    .line 522
    const/16 v11, 0x32

    .line 523
    .line 524
    return v11

    .line 525
    :sswitch_2e
    const-string v0, "i18n_sv_SE"

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_0

    .line 532
    .line 533
    const/16 v11, 0x33

    .line 534
    .line 535
    return v11

    .line 536
    :sswitch_2f
    const-string v0, "i18n_ta_IN"

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_0

    .line 543
    .line 544
    const/16 v11, 0x34

    .line 545
    .line 546
    return v11

    .line 547
    :sswitch_30
    const-string v0, "i18n_te_IN"

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_0

    .line 554
    .line 555
    const/16 v11, 0x35

    .line 556
    .line 557
    return v11

    .line 558
    :sswitch_31
    const-string v0, "i18n_th_TH"

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_0

    .line 565
    .line 566
    const/16 v11, 0x36

    .line 567
    .line 568
    return v11

    .line 569
    :sswitch_32
    const-string v0, "i18n_tl_PH"

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_0

    .line 576
    .line 577
    const/16 v11, 0x37

    .line 578
    .line 579
    return v11

    .line 580
    :sswitch_33
    const-string v0, "i18n_tr_TR"

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_0

    .line 587
    .line 588
    const/16 v11, 0x38

    .line 589
    .line 590
    return v11

    .line 591
    :sswitch_34
    const-string v0, "i18n_uk_UA"

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_0

    .line 598
    .line 599
    const/16 v11, 0x39

    .line 600
    .line 601
    return v11

    .line 602
    :sswitch_35
    const-string v0, "i18n_vi_VN"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_0

    .line 609
    .line 610
    const/16 v11, 0x3a

    .line 611
    .line 612
    return v11

    .line 613
    :sswitch_36
    const-string v0, "i18n_zh_CN"

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_0

    .line 620
    .line 621
    const/16 v11, 0x3b

    .line 622
    .line 623
    return v11

    .line 624
    :sswitch_37
    const-string v0, "i18n_zh_HK"

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_0

    .line 631
    .line 632
    const/16 v11, 0x3c

    .line 633
    .line 634
    return v11

    .line 635
    :sswitch_38
    const-string v0, "i18n_zh_TW"

    .line 636
    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_0

    .line 642
    .line 643
    const/16 v11, 0x3d

    .line 644
    .line 645
    return v11

    .line 646
    :sswitch_39
    const-string v0, "instantgamesads"

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_0

    .line 653
    .line 654
    const/16 v11, 0x3e

    .line 655
    .line 656
    return v11

    .line 657
    :sswitch_3a
    const-string v0, "npu_sr_qnn"

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_0

    .line 664
    .line 665
    const/16 v11, 0x45

    .line 666
    .line 667
    return v11

    .line 668
    :sswitch_3b
    const-string v0, "mapbox"

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_0

    .line 675
    .line 676
    const/16 v11, 0x41

    .line 677
    .line 678
    return v11

    .line 679
    :sswitch_3c
    const-string v0, "papaya"

    .line 680
    .line 681
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_0

    .line 686
    .line 687
    const/16 v11, 0x46

    .line 688
    .line 689
    return v11

    .line 690
    :sswitch_3d
    const-string v0, "s_arenafoa_internalprefs"

    .line 691
    .line 692
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_0

    .line 697
    .line 698
    const/16 v11, 0x48

    .line 699
    .line 700
    return v11

    .line 701
    :sswitch_3e
    const-string v0, "arservicesforexpressionfitting"

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_0

    .line 708
    .line 709
    return v5

    .line 710
    :sswitch_3f
    const-string v0, "creditcardscanner"

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_0

    .line 717
    .line 718
    return v10

    .line 719
    :sswitch_40
    const-string v0, "maps_native"

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_0

    .line 726
    .line 727
    const/16 v11, 0x42

    .line 728
    .line 729
    return v11

    .line 730
    :sswitch_41
    const-string v0, "s_internalprefs_navigation_home_react"

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_0

    .line 737
    .line 738
    const/16 v11, 0x4a

    .line 739
    .line 740
    return v11

    .line 741
    :sswitch_42
    const-string v0, "s_arservicesforexpressionfitting_slam"

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_0

    .line 748
    .line 749
    const/16 v11, 0x49

    .line 750
    .line 751
    return v11

    .line 752
    :sswitch_43
    const-string v0, "arsegmentation"

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_0

    .line 759
    .line 760
    return v4

    .line 761
    :sswitch_44
    const-string v0, "spm"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_0

    .line 768
    .line 769
    const/16 v11, 0x4f

    .line 770
    .line 771
    return v11

    .line 772
    :sswitch_45
    const-string v0, "h2gr"

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_0

    .line 779
    .line 780
    return v13

    .line 781
    :sswitch_46
    const-string v0, "slam"

    .line 782
    .line 783
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_0

    .line 788
    .line 789
    const/16 v11, 0x4c

    .line 790
    .line 791
    return v11

    .line 792
    :sswitch_47
    const-string v0, "smore"

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_0

    .line 799
    .line 800
    const/16 v11, 0x4d

    .line 801
    .line 802
    return v11

    .line 803
    :sswitch_48
    const-string v0, "mlkittextrecognition"

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-eqz v0, :cond_0

    .line 810
    .line 811
    const/16 v11, 0x43

    .line 812
    .line 813
    return v11

    .line 814
    :sswitch_49
    const-string v0, "executorch"

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_0

    .line 821
    .line 822
    return v12

    .line 823
    :sswitch_4a
    const-string v0, "navigation_home_react"

    .line 824
    .line 825
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_0

    .line 830
    .line 831
    const/16 v11, 0x44

    .line 832
    .line 833
    return v11

    .line 834
    :sswitch_4b
    const-string v0, "s_mapbox_maps_native"

    .line 835
    .line 836
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_0

    .line 841
    .line 842
    const/16 v11, 0x4b

    .line 843
    .line 844
    return v11

    .line 845
    :sswitch_4c
    const-string v0, "horizon"

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_0

    .line 852
    .line 853
    return v14

    .line 854
    :sswitch_4d
    const-string v0, "baseline_profiles_12_plus"

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_0

    .line 861
    .line 862
    return v7

    .line 863
    :sswitch_4e
    const-string v0, "rtcdeps"

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_0

    .line 870
    .line 871
    const/16 v11, 0x47

    .line 872
    .line 873
    return v11

    .line 874
    :sswitch_4f
    const-string v0, "arservicesforruntimerigmapping"

    .line 875
    .line 876
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_0

    .line 881
    .line 882
    return v6

    .line 883
    nop

    .line 884
    :sswitch_data_0
    .sparse-switch
        -0x7b96a334 -> :sswitch_0
        -0x6d4f86fe -> :sswitch_1
        -0x63c5f447 -> :sswitch_3
        -0x629267af -> :sswitch_4
        -0x5dd5e15f -> :sswitch_5
        -0x53655f7d -> :sswitch_6
        -0x50f4fbe0 -> :sswitch_7
        -0x50ef8a62 -> :sswitch_8
        -0x50e672e2 -> :sswitch_9
        -0x50e34369 -> :sswitch_a
        -0x50d2e6bb -> :sswitch_b
        -0x50ccfdd8 -> :sswitch_c
        -0x50cb2c62 -> :sswitch_d
        -0x50b9e5de -> :sswitch_e
        -0x50b8fd30 -> :sswitch_f
        -0x50b6b782 -> :sswitch_10
        -0x50b6b6bb -> :sswitch_11
        -0x50b05a05 -> :sswitch_12
        -0x50ad2ba2 -> :sswitch_13
        -0x50a91442 -> :sswitch_14
        -0x50999f4b -> :sswitch_15
        -0x5092cdbc -> :sswitch_16
        -0x5090fc3e -> :sswitch_17
        -0x508ce502 -> :sswitch_18
        -0x508b87e2 -> :sswitch_19
        -0x50852aa2 -> :sswitch_1a
        -0x507de4a2 -> :sswitch_1b
        -0x50787013 -> :sswitch_1c
        -0x5064e407 -> :sswitch_1d
        -0x50646fe0 -> :sswitch_1e
        -0x5063fb3f -> :sswitch_1f
        -0x5049299c -> :sswitch_20
        -0x50466f62 -> :sswitch_21
        -0x5045fa7c -> :sswitch_22
        -0x5043404e -> :sswitch_23
        -0x503f9d35 -> :sswitch_24
        -0x503b1182 -> :sswitch_25
        -0x5023e32e -> :sswitch_26
        -0x501ee242 -> :sswitch_27
        -0x501b40f6 -> :sswitch_28
        -0x501b3f42 -> :sswitch_29
        -0x500155e2 -> :sswitch_2a
        -0x4ffe9ba2 -> :sswitch_2b
        -0x4ff50fc2 -> :sswitch_2c
        -0x4ff1e140 -> :sswitch_2d
        -0x4ff00fb3 -> :sswitch_2e
        -0x4feb852a -> :sswitch_2f
        -0x4fe9b3ae -> :sswitch_30
        -0x4fe85542 -> :sswitch_31
        -0x4fe68442 -> :sswitch_32
        -0x4fe3c982 -> :sswitch_33
        -0x4fd8e08c -> :sswitch_34
        -0x4fcbb19d -> :sswitch_35
        -0x4f93ca45 -> :sswitch_36
        -0x4f93c9ad -> :sswitch_37
        -0x4f93c82d -> :sswitch_38
        -0x4e8688d0 -> :sswitch_39
        -0x4476a923 -> :sswitch_3a
        -0x40747511 -> :sswitch_3b
        -0x3b55edd6 -> :sswitch_3c
        -0x3397600f -> :sswitch_3d
        -0x320542b3 -> :sswitch_3e
        -0x2c4f27ab -> :sswitch_3f
        -0x20020141 -> :sswitch_40
        -0x1f72a1ce -> :sswitch_41
        -0x1d1ce5d5 -> :sswitch_42
        -0x14a291ad -> :sswitch_43
        0x1bdb0 -> :sswitch_44
        0x300f35 -> :sswitch_45
        0x35e845 -> :sswitch_46
        0x687ca48 -> :sswitch_47
        0x109dcab3 -> :sswitch_48
        0x202b1c78 -> :sswitch_49
        0x2638c52a -> :sswitch_4a
        0x2fb78cbb -> :sswitch_4b
        0x416a099b -> :sswitch_4c
        0x522ce45d -> :sswitch_4d
        0x5a1aa025 -> :sswitch_4e
        0x63876bfc -> :sswitch_4f
        0x6dcf8a13 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02k;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "Unexpected module name: "

    .line 8
    .line 9
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "VoltronModuleMetadata"

    .line 14
    .line 15
    invoke-static {v0, p0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02k;->A03(I)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A04(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p0}, LX/02k;->A0F(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    invoke-static {p0}, LX/02k;->A0N(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_3
    invoke-static {p0}, LX/02k;->A0O(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_4
    invoke-static {p0}, LX/02k;->A0P(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_5
    invoke-static {p0}, LX/02k;->A0Q(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_6
    invoke-static {p0}, LX/02k;->A0R(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_7
    invoke-static {p0}, LX/02k;->A0S(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_8
    invoke-static {p0}, LX/02k;->A0T(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_9
    invoke-static {p0}, LX/02k;->A05(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_a
    invoke-static {p0}, LX/02k;->A06(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_b
    invoke-static {p0}, LX/02k;->A07(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_c

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_c
    invoke-static {p0}, LX/02k;->A08(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_d

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_d
    invoke-static {p0}, LX/02k;->A09(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_e

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_e
    invoke-static {p0}, LX/02k;->A0A(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_f

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_f
    invoke-static {p0}, LX/02k;->A0B(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_10

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_10
    invoke-static {p0}, LX/02k;->A0C(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_11

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_11
    invoke-static {p0}, LX/02k;->A0D(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_12

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_12
    invoke-static {p0}, LX/02k;->A0E(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_13

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_13
    invoke-static {p0}, LX/02k;->A0G(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_14

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_14
    invoke-static {p0}, LX/02k;->A0H(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_15

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_15
    invoke-static {p0}, LX/02k;->A0I(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_16

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_16
    invoke-static {p0}, LX/02k;->A0J(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_17

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_17
    invoke-static {p0}, LX/02k;->A0K(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_18

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_18
    invoke-static {p0}, LX/02k;->A0L(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_19

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_19
    invoke-static {p0}, LX/02k;->A0M(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_1a

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_1a
    const/4 v0, 0x0

    .line 190
    return-object v0
.end method

.method public static A03(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_1
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const/16 p0, 0xb

    .line 18
    .line 19
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :sswitch_3
    const/4 p0, 0x3

    .line 25
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_4
    const/16 p0, 0x8

    .line 31
    .line 32
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :sswitch_5
    const/4 p0, 0x6

    .line 38
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_6
    const/16 p0, 0xa

    .line 44
    .line 45
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_7
    const/4 p0, 0x2

    .line 51
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x58f013a5 -> :sswitch_0
        -0x49c450ce -> :sswitch_0
        -0x47350574 -> :sswitch_0
        -0x415ad26a -> :sswitch_0
        -0x3e73b9b1 -> :sswitch_1
        -0x3d19ace7 -> :sswitch_0
        -0x3c7a672e -> :sswitch_2
        -0x3c760a79 -> :sswitch_2
        -0x2bec17f2 -> :sswitch_0
        -0x24ebdd21 -> :sswitch_0
        -0x23f960fb -> :sswitch_2
        -0x1e975c92 -> :sswitch_0
        -0x14bec889 -> :sswitch_3
        0x1267405 -> :sswitch_4
        0x85906ee -> :sswitch_2
        0x91dcb71 -> :sswitch_2
        0x14cc4e63 -> :sswitch_0
        0x1a0e0502 -> :sswitch_0
        0x1da17ed7 -> :sswitch_4
        0x27218f21 -> :sswitch_5
        0x2cda51dd -> :sswitch_5
        0x2fbe683a -> :sswitch_0
        0x301c2cd0 -> :sswitch_0
        0x31acb078 -> :sswitch_2
        0x361cffb0 -> :sswitch_6
        0x38cf2987 -> :sswitch_0
        0x3b3dd4f1 -> :sswitch_1
        0x4d9785ca -> :sswitch_0
        0x64db3888 -> :sswitch_2
        0x72c8fa06 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A04(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0xb

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x6e976b3c -> :sswitch_0
        -0x66652219 -> :sswitch_0
        -0x635973cf -> :sswitch_0
        -0x5e3556a2 -> :sswitch_0
        -0x5b2edd90 -> :sswitch_0
        -0x5ab56d64 -> :sswitch_0
        -0x5709fd32 -> :sswitch_0
        -0x5709fbc5 -> :sswitch_0
        -0x4c6edb17 -> :sswitch_0
        -0x4c5ac2e1 -> :sswitch_0
        -0x49760735 -> :sswitch_0
        -0x4824c012 -> :sswitch_0
        -0x3e066b2f -> :sswitch_0
        -0x19cee389 -> :sswitch_0
        -0xf383c7d -> :sswitch_0
        0x36082b2 -> :sswitch_0
        0x133b42a5 -> :sswitch_0
        0x139228b2 -> :sswitch_0
        0x16f47f26 -> :sswitch_0
        0x16f735e9 -> :sswitch_0
        0x1ab8b98f -> :sswitch_0
        0x23b0d3cc -> :sswitch_0
        0x275bfb0a -> :sswitch_0
        0x29fc1d71 -> :sswitch_0
        0x3a3918fd -> :sswitch_0
        0x46560ec1 -> :sswitch_0
        0x5632011b -> :sswitch_0
        0x60cc0a8a -> :sswitch_0
        0x685cd0bf -> :sswitch_0
        0x6db942eb -> :sswitch_0
    .end sparse-switch
.end method

.method public static A05(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x3e

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x74308264 -> :sswitch_0
        -0x6f7c124e -> :sswitch_0
        -0x6bede335 -> :sswitch_0
        -0x59c6cfe6 -> :sswitch_0
        -0x481458da -> :sswitch_0
        -0x46c77a98 -> :sswitch_0
        -0x31325a6f -> :sswitch_0
        -0x1aaafdfa -> :sswitch_1
        -0x19f5ed5b -> :sswitch_0
        -0x651e107 -> :sswitch_1
        -0x4fda799 -> :sswitch_0
        0x3455c3b -> :sswitch_1
        0xdefea1f -> :sswitch_0
        0x16859b7d -> :sswitch_0
        0x1a53972f -> :sswitch_0
        0x1cc8be25 -> :sswitch_0
        0x222f360a -> :sswitch_1
        0x27dc63f2 -> :sswitch_1
        0x2d9ab146 -> :sswitch_0
        0x361cd9b9 -> :sswitch_0
        0x372dd5dd -> :sswitch_0
        0x3eb9682e -> :sswitch_0
        0x455aef6c -> :sswitch_0
        0x51aec883 -> :sswitch_0
        0x600d4e2b -> :sswitch_0
        0x6273e1c7 -> :sswitch_0
        0x68ee9d70 -> :sswitch_0
        0x69f70414 -> :sswitch_1
        0x72246afa -> :sswitch_0
        0x729b39cc -> :sswitch_1
    .end sparse-switch
.end method

.method public static A06(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7bb14eeb -> :sswitch_0
        -0x797c1e90 -> :sswitch_0
        -0x780902a8 -> :sswitch_0
        -0x6c8f0272 -> :sswitch_0
        -0x66e0af72 -> :sswitch_0
        -0x5bc7d74e -> :sswitch_0
        -0x595ea70b -> :sswitch_0
        -0x58d88a32 -> :sswitch_0
        -0x56673715 -> :sswitch_0
        -0x5150cea5 -> :sswitch_0
        -0x4573e314 -> :sswitch_0
        -0x3ed8f371 -> :sswitch_0
        -0x3bf43647 -> :sswitch_0
        -0x215e8c40 -> :sswitch_0
        -0x16bad818 -> :sswitch_0
        -0x8796d52 -> :sswitch_0
        -0x18729ac -> :sswitch_0
        0x658d64c -> :sswitch_0
        0x7d7e3f4 -> :sswitch_0
        0x23197d49 -> :sswitch_0
        0x33393a03 -> :sswitch_0
        0x3cc254f9 -> :sswitch_0
        0x411481e5 -> :sswitch_0
        0x4660dad7 -> :sswitch_0
        0x4ae8c82b -> :sswitch_0
        0x4f4f85c2 -> :sswitch_0
        0x5ddf66dc -> :sswitch_0
        0x68a718b0 -> :sswitch_0
        0x7e2b315b -> :sswitch_0
        0x7e2b34be -> :sswitch_0
    .end sparse-switch
.end method

.method public static A07(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7e8577a4 -> :sswitch_0
        -0x74a145b0 -> :sswitch_0
        -0x71199289 -> :sswitch_0
        -0x66998fc6 -> :sswitch_0
        -0x63199fc0 -> :sswitch_0
        -0x621bf125 -> :sswitch_0
        -0x520a77dd -> :sswitch_0
        -0x4ca3c95e -> :sswitch_0
        -0x336bf657 -> :sswitch_0
        -0x31c22171 -> :sswitch_0
        -0x2a35b036 -> :sswitch_0
        -0x161317b5 -> :sswitch_0
        -0x13a6941c -> :sswitch_0
        -0x125430d9 -> :sswitch_0
        -0x9db4d09 -> :sswitch_0
        -0x2e8184d -> :sswitch_0
        -0x277a0b7 -> :sswitch_0
        0x99ed42d -> :sswitch_0
        0x113b349c -> :sswitch_0
        0x113c4620 -> :sswitch_0
        0x1303f586 -> :sswitch_0
        0x13348368 -> :sswitch_0
        0x137adeeb -> :sswitch_0
        0x17cab556 -> :sswitch_0
        0x1d4f7192 -> :sswitch_0
        0x356b8eff -> :sswitch_0
        0x3c8eb39c -> :sswitch_0
        0x464d827c -> :sswitch_0
        0x7677f85b -> :sswitch_0
        0x76d4ddb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A08(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x6f9390ef -> :sswitch_0
        -0x62a892d9 -> :sswitch_0
        -0x61f67443 -> :sswitch_0
        -0x5ea3749f -> :sswitch_0
        -0x5e5b3dde -> :sswitch_0
        -0x57983200 -> :sswitch_0
        -0x5433f423 -> :sswitch_0
        -0x5352b98c -> :sswitch_0
        -0x4c629158 -> :sswitch_0
        -0x434f08a6 -> :sswitch_0
        -0x418d2b72 -> :sswitch_0
        -0x3aa617be -> :sswitch_0
        -0x38a73267 -> :sswitch_0
        -0x25a6bf3e -> :sswitch_0
        -0x20e3e7f3 -> :sswitch_0
        -0x1b51c5fe -> :sswitch_0
        -0x17076f20 -> :sswitch_0
        -0x1706c0a6 -> :sswitch_0
        -0x65b5c3d -> :sswitch_0
        -0x5db522d -> :sswitch_0
        0x153dc6fa -> :sswitch_0
        0x2770cab2 -> :sswitch_0
        0x2e5b53fd -> :sswitch_0
        0x33f11527 -> :sswitch_0
        0x424624e1 -> :sswitch_0
        0x435e99be -> :sswitch_0
        0x4d0ac268 -> :sswitch_0
        0x62a3c00d -> :sswitch_0
        0x680a7cf8 -> :sswitch_0
        0x71781efc -> :sswitch_0
    .end sparse-switch
.end method

.method public static A09(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x746c7c2e -> :sswitch_0
        -0x6c81a61e -> :sswitch_0
        -0x623397d5 -> :sswitch_0
        -0x5ea509cc -> :sswitch_0
        -0x5d0c4bf5 -> :sswitch_0
        -0x547a6b43 -> :sswitch_0
        -0x540a892a -> :sswitch_0
        -0x48137492 -> :sswitch_0
        -0x4723bf3a -> :sswitch_0
        -0x408949a9 -> :sswitch_0
        -0x3219e0dc -> :sswitch_0
        -0x31713fc8 -> :sswitch_0
        -0x2918f375 -> :sswitch_0
        -0x257cd13a -> :sswitch_0
        -0x17dee7be -> :sswitch_0
        -0xe048a08 -> :sswitch_0
        -0x7d8f7ae -> :sswitch_0
        0x4877b9f -> :sswitch_0
        0x85b3be6 -> :sswitch_0
        0x9ef7234 -> :sswitch_0
        0x18b7a381 -> :sswitch_0
        0x2afc940f -> :sswitch_0
        0x2ce42164 -> :sswitch_0
        0x34fbf877 -> :sswitch_0
        0x4274dfb5 -> :sswitch_0
        0x48027820 -> :sswitch_0
        0x546e841d -> :sswitch_0
        0x59502eb6 -> :sswitch_0
        0x64dad95a -> :sswitch_0
        0x6e05feb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0A(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3f

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x742172e6 -> :sswitch_0
        -0x6f7c471d -> :sswitch_0
        -0x5ab0254e -> :sswitch_0
        -0x54335195 -> :sswitch_0
        -0x426d74a1 -> :sswitch_0
        -0x3636b94b -> :sswitch_0
        -0x34d579d3 -> :sswitch_0
        -0x2f6ec644 -> :sswitch_0
        -0x2c8da5a0 -> :sswitch_0
        -0x29ff4ea9 -> :sswitch_0
        -0x205ac0fb -> :sswitch_0
        -0x90e0589 -> :sswitch_0
        -0x8651f57 -> :sswitch_0
        0x1fbcb75 -> :sswitch_0
        0x99da175 -> :sswitch_0
        0xd23e9ca -> :sswitch_0
        0x10b38f01 -> :sswitch_0
        0x12bb385f -> :sswitch_0
        0x14bbf71c -> :sswitch_0
        0x1e0b4822 -> :sswitch_0
        0x28a4bad5 -> :sswitch_0
        0x2c7f0c36 -> :sswitch_0
        0x3072b3d7 -> :sswitch_0
        0x3792cf0d -> :sswitch_0
        0x40810a6a -> :sswitch_0
        0x42bee930 -> :sswitch_0
        0x452e43f4 -> :sswitch_0
        0x6d8873de -> :sswitch_0
        0x6e7dd6dd -> :sswitch_0
        0x73a644c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0B(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x41

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x3f

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_2
    const/16 p0, 0x42

    .line 20
    .line 21
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :sswitch_data_0
    .sparse-switch
        -0x795f4836 -> :sswitch_0
        -0x6d08011a -> :sswitch_1
        -0x6c859f08 -> :sswitch_2
        -0x620bd839 -> :sswitch_1
        -0x61fcd3f8 -> :sswitch_2
        -0x6071396c -> :sswitch_2
        -0x5dc36281 -> :sswitch_1
        -0x5753a628 -> :sswitch_1
        -0x5716f48e -> :sswitch_2
        -0x4827ceb6 -> :sswitch_1
        -0x396721d1 -> :sswitch_2
        -0x1fb10995 -> :sswitch_2
        -0x1cf75a78 -> :sswitch_0
        -0x1cb6de6e -> :sswitch_0
        -0xafcfc18 -> :sswitch_0
        0x405f6b2 -> :sswitch_1
        0x4c5ce63 -> :sswitch_1
        0x80cbbe7 -> :sswitch_2
        0x26440538 -> :sswitch_1
        0x289eebc7 -> :sswitch_0
        0x3f4af4d9 -> :sswitch_0
        0x4fe95c9e -> :sswitch_2
        0x667e42e8 -> :sswitch_0
        0x6baeb299 -> :sswitch_2
        0x6ca04b9d -> :sswitch_2
        0x6dedb3c8 -> :sswitch_1
        0x6ef649dc -> :sswitch_2
        0x72ebf671 -> :sswitch_2
        0x7a04fcbd -> :sswitch_2
        0x7a42cb0c -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0C(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x42

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7c491198 -> :sswitch_0
        -0x7402f42e -> :sswitch_0
        -0x64194baa -> :sswitch_0
        -0x593b5203 -> :sswitch_0
        -0x574e1829 -> :sswitch_0
        -0x4bd59a29 -> :sswitch_0
        -0x4a1de14c -> :sswitch_0
        -0x491fc3f1 -> :sswitch_0
        -0x3fcb752e -> :sswitch_0
        -0x396523c2 -> :sswitch_0
        -0x3961e52c -> :sswitch_0
        -0x3961d7ab -> :sswitch_0
        -0x39613a57 -> :sswitch_0
        -0x2b8cc38d -> :sswitch_0
        -0xc137a4c -> :sswitch_0
        0xb421b7b -> :sswitch_0
        0xd39efea -> :sswitch_0
        0x1a81ccd2 -> :sswitch_0
        0x2c98a0f2 -> :sswitch_0
        0x36adf131 -> :sswitch_0
        0x3d083774 -> :sswitch_0
        0x3eebbcff -> :sswitch_0
        0x437b02c6 -> :sswitch_0
        0x510a02dc -> :sswitch_0
        0x54c54712 -> :sswitch_0
        0x553d6a75 -> :sswitch_0
        0x5c038f43 -> :sswitch_0
        0x5c7fe945 -> :sswitch_0
        0x6fe0f40e -> :sswitch_0
        0x7a050316 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0D(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x44

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x42

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dd3c6fa -> :sswitch_0
        -0x65b05117 -> :sswitch_0
        -0x50edf233 -> :sswitch_1
        -0x4f120271 -> :sswitch_0
        -0x49bd812d -> :sswitch_0
        -0x43865b17 -> :sswitch_0
        -0x43040ca2 -> :sswitch_0
        -0x4189123c -> :sswitch_0
        -0x3a4bad78 -> :sswitch_0
        -0x38408f9b -> :sswitch_0
        -0x383d0895 -> :sswitch_0
        -0x2df0bb9a -> :sswitch_0
        -0x2a3ac3f9 -> :sswitch_0
        -0x227acc16 -> :sswitch_0
        -0x184eb16f -> :sswitch_0
        -0x12aeee5b -> :sswitch_0
        -0xab4dc74 -> :sswitch_0
        -0x6215509 -> :sswitch_0
        -0x14120a5 -> :sswitch_0
        -0xa58166 -> :sswitch_0
        0x6e1f8e9 -> :sswitch_0
        0x1026d1fc -> :sswitch_0
        0x303af48e -> :sswitch_0
        0x425eae79 -> :sswitch_0
        0x46433f81 -> :sswitch_0
        0x4943a1c7 -> :sswitch_0
        0x6d32a6d2 -> :sswitch_0
        0x6d80c8cd -> :sswitch_0
        0x76e47ec9 -> :sswitch_0
        0x7b3e1fcf -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0E(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x44

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x71d9079c -> :sswitch_0
        -0x71ad2b7c -> :sswitch_0
        -0x6fc4dc5c -> :sswitch_0
        -0x52bb6c04 -> :sswitch_0
        -0x52112e12 -> :sswitch_0
        -0x4c8be616 -> :sswitch_0
        -0x488af3ad -> :sswitch_0
        -0x3137950e -> :sswitch_0
        -0x1f13779c -> :sswitch_0
        -0x1a576881 -> :sswitch_0
        -0x1915bd45 -> :sswitch_0
        -0x178d1560 -> :sswitch_0
        -0x156c0a40 -> :sswitch_0
        -0xa09ba69 -> :sswitch_0
        -0x783583d -> :sswitch_0
        -0x72c68fc -> :sswitch_0
        0xcf60fdb -> :sswitch_0
        0x1184ecde -> :sswitch_0
        0x1275de16 -> :sswitch_0
        0x12a5fc20 -> :sswitch_0
        0x192b2eba -> :sswitch_0
        0x2007d666 -> :sswitch_0
        0x2083e34c -> :sswitch_0
        0x40d7eff1 -> :sswitch_0
        0x4e636453 -> :sswitch_0
        0x524d17df -> :sswitch_0
        0x550e7ce0 -> :sswitch_0
        0x748632cd -> :sswitch_0
        0x75cd4b26 -> :sswitch_0
        0x79f69053 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0F(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0xb

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x6fa01b18 -> :sswitch_0
        -0x63edcc0e -> :sswitch_0
        -0x63edbf22 -> :sswitch_0
        -0x63edb0cf -> :sswitch_0
        -0x5f738a17 -> :sswitch_0
        -0x588f3540 -> :sswitch_0
        -0x541aa170 -> :sswitch_0
        -0x4e77f561 -> :sswitch_0
        -0x49288518 -> :sswitch_0
        -0x4849bb5e -> :sswitch_0
        -0x4124c22c -> :sswitch_0
        -0x370da483 -> :sswitch_0
        -0x2abec379 -> :sswitch_0
        -0x1fa5091c -> :sswitch_0
        -0x159cfeaa -> :sswitch_0
        -0x119fc552 -> :sswitch_0
        0x2433329 -> :sswitch_0
        0x851abd8 -> :sswitch_0
        0x88b3dd7 -> :sswitch_0
        0x109b32eb -> :sswitch_0
        0x117b6fa1 -> :sswitch_0
        0x12baa35e -> :sswitch_0
        0x2882f361 -> :sswitch_0
        0x32de1d44 -> :sswitch_0
        0x37666191 -> :sswitch_0
        0x419f92dc -> :sswitch_0
        0x4208d3f2 -> :sswitch_0
        0x4698d0e5 -> :sswitch_0
        0x48507972 -> :sswitch_0
        0x4a8f16d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0G(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x44

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7f4e5512 -> :sswitch_0
        -0x75d9f0f8 -> :sswitch_0
        -0x705a2d12 -> :sswitch_0
        -0x661e210b -> :sswitch_0
        -0x5af9baa9 -> :sswitch_0
        -0x4f0744f6 -> :sswitch_0
        -0x4855e9d0 -> :sswitch_0
        -0x3c65ee9c -> :sswitch_0
        -0x2c555b1b -> :sswitch_0
        -0x1a5632b9 -> :sswitch_0
        -0x11f2dbed -> :sswitch_0
        0x3c653ed -> :sswitch_0
        0x1055ae18 -> :sswitch_0
        0x255fe316 -> :sswitch_0
        0x2e2db9e1 -> :sswitch_0
        0x3275d74b -> :sswitch_0
        0x3e95d636 -> :sswitch_0
        0x3f5b3cfc -> :sswitch_0
        0x401909e1 -> :sswitch_0
        0x40b61059 -> :sswitch_0
        0x498d49ad -> :sswitch_0
        0x59931c9c -> :sswitch_0
        0x5ba143f5 -> :sswitch_0
        0x5d638a95 -> :sswitch_0
        0x652d5d22 -> :sswitch_0
        0x6577702a -> :sswitch_0
        0x660216ae -> :sswitch_0
        0x66058fde -> :sswitch_0
        0x66135cf6 -> :sswitch_0
        0x77b7e9e4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0H(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x44

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x48

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_2
    const/16 p0, 0x46

    .line 20
    .line 21
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :sswitch_data_0
    .sparse-switch
        -0x77fcf853 -> :sswitch_0
        -0x5f95ce14 -> :sswitch_0
        -0x52aae4c9 -> :sswitch_1
        -0x4b5720af -> :sswitch_0
        -0x4b1dcf5d -> :sswitch_0
        -0x2d4ad777 -> :sswitch_0
        -0x27ce7e45 -> :sswitch_0
        -0x1dff97da -> :sswitch_0
        0x2eba155 -> :sswitch_0
        0x8de187d -> :sswitch_0
        0xa0280eb -> :sswitch_0
        0x1355156f -> :sswitch_2
        0x16c25c46 -> :sswitch_0
        0x21b011ad -> :sswitch_1
        0x26faef1d -> :sswitch_1
        0x3721543c -> :sswitch_0
        0x392ea427 -> :sswitch_1
        0x4552344e -> :sswitch_0
        0x4c2dacac -> :sswitch_0
        0x4c583f94 -> :sswitch_0
        0x4e0f4ba3 -> :sswitch_0
        0x515d043b -> :sswitch_1
        0x57d44cf2 -> :sswitch_0
        0x5eeab3b9 -> :sswitch_0
        0x5f2bda6a -> :sswitch_0
        0x629647e4 -> :sswitch_0
        0x62c891b3 -> :sswitch_0
        0x63a0e4d2 -> :sswitch_1
        0x68906972 -> :sswitch_1
        0x79f2e7ab -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0I(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x4d

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x48

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c3b5dab -> :sswitch_0
        -0x79b6e743 -> :sswitch_1
        -0x5d86409d -> :sswitch_0
        -0x4c817ca9 -> :sswitch_1
        -0x486af608 -> :sswitch_1
        -0x3628c4f5 -> :sswitch_1
        -0x36216fa9 -> :sswitch_1
        -0x2c3ebe47 -> :sswitch_1
        -0x2afb8fca -> :sswitch_1
        -0x26a46561 -> :sswitch_1
        -0x253d3f57 -> :sswitch_1
        -0x2492e76d -> :sswitch_1
        -0x1beac493 -> :sswitch_0
        -0x9939088 -> :sswitch_0
        -0x7360fdc -> :sswitch_1
        0x4f7d6ea -> :sswitch_0
        0x1a0c8be9 -> :sswitch_1
        0x1a0fd7ae -> :sswitch_1
        0x1af9288d -> :sswitch_1
        0x277a7d1d -> :sswitch_1
        0x27ea8d08 -> :sswitch_1
        0x2f0ce9ab -> :sswitch_1
        0x307ce89b -> :sswitch_1
        0x366b38a8 -> :sswitch_0
        0x3c550ede -> :sswitch_1
        0x3e44c0f5 -> :sswitch_0
        0x43203ab4 -> :sswitch_1
        0x4a69426b -> :sswitch_1
        0x4c17e786 -> :sswitch_1
        0x79e193a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0J(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x4d

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7c36fee7 -> :sswitch_0
        -0x73ec9e76 -> :sswitch_0
        -0x2b7af884 -> :sswitch_0
        -0x2338cf0a -> :sswitch_0
        -0x1fbbd604 -> :sswitch_0
        -0x1bbd8c8a -> :sswitch_0
        -0x19e25206 -> :sswitch_0
        -0x185356a1 -> :sswitch_0
        -0x13c43f19 -> :sswitch_0
        -0xa9cbd5b -> :sswitch_0
        -0x9a27e96 -> :sswitch_0
        -0x5235fd3 -> :sswitch_0
        -0x7884fe -> :sswitch_0
        0x7414884 -> :sswitch_0
        0xeff97ad -> :sswitch_0
        0xfa35d3f -> :sswitch_0
        0x12a9869a -> :sswitch_0
        0x3793850f -> :sswitch_0
        0x37beb408 -> :sswitch_0
        0x3cc3cb8c -> :sswitch_0
        0x4dfbf659 -> :sswitch_0
        0x537fbe38 -> :sswitch_0
        0x5a4b6194 -> :sswitch_0
        0x5e963c9e -> :sswitch_0
        0x67daa917 -> :sswitch_0
        0x736a2ad7 -> :sswitch_0
        0x75154148 -> :sswitch_0
        0x75271867 -> :sswitch_0
        0x77dd3e1d -> :sswitch_0
        0x784d20df -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0K(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x4e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x4d

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e60836f -> :sswitch_0
        -0x756c584a -> :sswitch_0
        -0x6adacd38 -> :sswitch_1
        -0x5aa4c34e -> :sswitch_0
        -0x5a539db4 -> :sswitch_1
        -0x5833a66f -> :sswitch_0
        -0x4f16278a -> :sswitch_0
        -0x4e260f44 -> :sswitch_1
        -0x37b2a4bc -> :sswitch_1
        -0x1d2d2053 -> :sswitch_0
        -0x139244ca -> :sswitch_0
        -0x43ef4f5 -> :sswitch_0
        0x694251c -> :sswitch_0
        0x6d901b9 -> :sswitch_1
        0xbba7bbc -> :sswitch_0
        0xfec003c -> :sswitch_0
        0x1952a9a2 -> :sswitch_0
        0x1d03c118 -> :sswitch_0
        0x1dbe7ca7 -> :sswitch_0
        0x21ac0692 -> :sswitch_0
        0x29c09a3c -> :sswitch_0
        0x2a4154cb -> :sswitch_0
        0x3ed8c018 -> :sswitch_1
        0x42f35a2d -> :sswitch_1
        0x5383562d -> :sswitch_1
        0x58130c88 -> :sswitch_0
        0x5b4d4d0a -> :sswitch_0
        0x5ec670ee -> :sswitch_1
        0x6dbde30b -> :sswitch_0
        0x78a36408 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0L(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x4e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x781bcf68 -> :sswitch_0
        -0x7361350d -> :sswitch_0
        -0x5952b131 -> :sswitch_0
        -0x58001299 -> :sswitch_0
        -0x4cff347c -> :sswitch_0
        -0x4ca86fab -> :sswitch_0
        -0x4960ccf4 -> :sswitch_0
        -0x3472aefc -> :sswitch_0
        -0x2e60caf9 -> :sswitch_0
        -0x2b56f042 -> :sswitch_0
        -0x25ea576b -> :sswitch_0
        -0x46c716d -> :sswitch_0
        -0x1e50f95 -> :sswitch_0
        -0xc996f1 -> :sswitch_0
        0x74ead15 -> :sswitch_0
        0x16072259 -> :sswitch_0
        0x1f9a5afd -> :sswitch_0
        0x286bd7bf -> :sswitch_0
        0x2aa4d4c5 -> :sswitch_0
        0x2e3f01d0 -> :sswitch_0
        0x32e7e357 -> :sswitch_0
        0x360b1373 -> :sswitch_0
        0x469f547c -> :sswitch_0
        0x56837863 -> :sswitch_0
        0x59b5a34b -> :sswitch_0
        0x59f54abb -> :sswitch_0
        0x663423b6 -> :sswitch_0
        0x69e53b2c -> :sswitch_0
        0x6ea1ac89 -> :sswitch_0
        0x73945f10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0M(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x4e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0x4f

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6371f6b5 -> :sswitch_0
        0x4389456 -> :sswitch_0
        0x22c751d5 -> :sswitch_1
        0x2725248c -> :sswitch_0
        0x348ba8eb -> :sswitch_0
        0x3bf1e772 -> :sswitch_0
        0x42bc3849 -> :sswitch_0
        0x5362d4a4 -> :sswitch_0
        0x77c28248 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0N(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_1
    const/16 p0, 0xb

    .line 13
    .line 14
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b08c5f -> :sswitch_0
        -0x67f8b7e9 -> :sswitch_1
        -0x5dd96709 -> :sswitch_0
        -0x54d5263a -> :sswitch_0
        -0x53b2ad95 -> :sswitch_0
        -0x52e88c33 -> :sswitch_1
        -0x4490e073 -> :sswitch_1
        -0x415fbb48 -> :sswitch_0
        -0x3fb46a6e -> :sswitch_1
        -0x2bfe76c3 -> :sswitch_0
        -0x2bfdcbee -> :sswitch_0
        -0x1ef95035 -> :sswitch_1
        -0x1b8bcdc6 -> :sswitch_0
        -0x39e322d -> :sswitch_1
        0x137dc51f -> :sswitch_0
        0x191c712a -> :sswitch_0
        0x22c70cd5 -> :sswitch_0
        0x2af964b1 -> :sswitch_0
        0x3138d826 -> :sswitch_1
        0x3f761df6 -> :sswitch_0
        0x46d173c2 -> :sswitch_0
        0x5b162fde -> :sswitch_0
        0x65e23adb -> :sswitch_0
        0x664bac6b -> :sswitch_1
        0x6b12d95f -> :sswitch_0
        0x6ed8ab73 -> :sswitch_0
        0x704cbd81 -> :sswitch_0
        0x7615f212 -> :sswitch_0
        0x7682ff97 -> :sswitch_0
        0x7cd666ae -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0O(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7f98636b -> :sswitch_0
        -0x56bd5382 -> :sswitch_0
        -0x56bce516 -> :sswitch_0
        -0x4fb08e57 -> :sswitch_0
        -0x4fb07bad -> :sswitch_0
        -0x4fb06185 -> :sswitch_0
        -0x4fb0612d -> :sswitch_0
        -0x4fb0612c -> :sswitch_0
        -0x4fb05a8e -> :sswitch_0
        -0x27f67786 -> :sswitch_0
        -0xcdc11e1 -> :sswitch_0
        0x1584bfe6 -> :sswitch_0
        0x1e3c02b6 -> :sswitch_0
        0x1e3c02dd -> :sswitch_0
        0x1e3c132f -> :sswitch_0
        0x246b1f51 -> :sswitch_0
        0x3c4ccdfb -> :sswitch_0
        0x3c4cd3cc -> :sswitch_0
        0x566c3771 -> :sswitch_0
        0x566ce246 -> :sswitch_0
        0x57b2b1e5 -> :sswitch_0
        0x59a103e5 -> :sswitch_0
        0x59a749aa -> :sswitch_0
        0x5d5df92c -> :sswitch_0
        0x5fdecbf0 -> :sswitch_0
        0x7178aaf4 -> :sswitch_0
        0x735f251e -> :sswitch_0
        0x77386ab7 -> :sswitch_0
        0x7aa0e5e5 -> :sswitch_0
        0x7f08a524 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0P(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7d63a56b -> :sswitch_0
        -0x742d75f8 -> :sswitch_0
        -0x6a220fe4 -> :sswitch_0
        -0x63a4a0a7 -> :sswitch_0
        -0x4fe0267a -> :sswitch_0
        -0x4fb03d31 -> :sswitch_0
        -0x4e20d911 -> :sswitch_0
        -0x38cb0b8c -> :sswitch_0
        -0x37a3a092 -> :sswitch_0
        -0x2bbdab53 -> :sswitch_0
        -0x1b5896a8 -> :sswitch_0
        -0x157a15de -> :sswitch_0
        -0xb2d642b -> :sswitch_0
        0xbb6afac -> :sswitch_0
        0xdf20e3c -> :sswitch_0
        0x16d581e2 -> :sswitch_0
        0x37a13a3c -> :sswitch_0
        0x3af9c39d -> :sswitch_0
        0x3c4cff18 -> :sswitch_0
        0x3c4d0bbd -> :sswitch_0
        0x4a075b9d -> :sswitch_0
        0x4c23c3a7 -> :sswitch_0
        0x4d54e5e3 -> :sswitch_0
        0x4d54eddc -> :sswitch_0
        0x4ff95666 -> :sswitch_0
        0x5184e093 -> :sswitch_0
        0x56cedcd2 -> :sswitch_0
        0x679d0f69 -> :sswitch_0
        0x7a57d6b0 -> :sswitch_0
        0x7c1c3306 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0Q(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x7f4c93af -> :sswitch_0
        -0x6dcc4a60 -> :sswitch_0
        -0x64d55608 -> :sswitch_0
        -0x64c938b6 -> :sswitch_0
        -0x56995e3a -> :sswitch_0
        -0x4789b1a5 -> :sswitch_0
        -0x3ed98489 -> :sswitch_0
        -0x36f16f56 -> :sswitch_0
        -0x2bf63d6f -> :sswitch_0
        -0x20ed5401 -> :sswitch_0
        -0x1da355f1 -> :sswitch_0
        -0x18bd1bcb -> :sswitch_0
        -0x176795b3 -> :sswitch_0
        -0xfdd7b4d -> :sswitch_0
        -0x7cf63b7 -> :sswitch_0
        0x24ae3ad -> :sswitch_0
        0x24ae3e2 -> :sswitch_0
        0x56948cb -> :sswitch_0
        0x12694b44 -> :sswitch_0
        0x16675186 -> :sswitch_0
        0x16679c29 -> :sswitch_0
        0x1ca56ac8 -> :sswitch_0
        0x2189a88f -> :sswitch_0
        0x33da6d89 -> :sswitch_0
        0x4dd80b21 -> :sswitch_0
        0x53230068 -> :sswitch_0
        0x53b9f3d0 -> :sswitch_0
        0x5448f165 -> :sswitch_0
        0x60db3475 -> :sswitch_0
        0x7dceb247 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0R(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x79a74e93 -> :sswitch_0
        -0x77424aab -> :sswitch_0
        -0x74d7ac25 -> :sswitch_0
        -0x667c2864 -> :sswitch_0
        -0x63f40334 -> :sswitch_0
        -0x6329eed9 -> :sswitch_0
        -0x3cf11c4a -> :sswitch_0
        -0x32680072 -> :sswitch_0
        -0x2fcb3daf -> :sswitch_0
        -0x2503d0a5 -> :sswitch_0
        -0x24c85a27 -> :sswitch_0
        -0x22d5b309 -> :sswitch_0
        -0x1da729fa -> :sswitch_0
        -0x19c367e5 -> :sswitch_0
        -0x18d0ef85 -> :sswitch_0
        -0x122735cc -> :sswitch_0
        -0x105956c0 -> :sswitch_0
        -0x70b07dd -> :sswitch_0
        0x24aefa7 -> :sswitch_0
        0x24b01e4 -> :sswitch_0
        0x24b101e -> :sswitch_0
        0x24b242c -> :sswitch_0
        0xd58a1ca -> :sswitch_0
        0x1cc4afdd -> :sswitch_0
        0x27aafd9b -> :sswitch_0
        0x4a8401d0 -> :sswitch_0
        0x5be13d80 -> :sswitch_0
        0x5fa018e4 -> :sswitch_0
        0x6a11e5a9 -> :sswitch_0
        0x6a68af11 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0S(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x792c75d4 -> :sswitch_0
        -0x59c91fe9 -> :sswitch_0
        -0x378e1052 -> :sswitch_0
        -0x348fec45 -> :sswitch_0
        -0x29a0a315 -> :sswitch_0
        -0x205bc7be -> :sswitch_0
        -0x18aaff5f -> :sswitch_0
        0x3932f06 -> :sswitch_0
        0x59bda01 -> :sswitch_0
        0x168b1817 -> :sswitch_0
        0x181f8843 -> :sswitch_0
        0x1d268eda -> :sswitch_0
        0x21c25b1f -> :sswitch_0
        0x227281a7 -> :sswitch_0
        0x22efc7d6 -> :sswitch_0
        0x284d467e -> :sswitch_0
        0x4117cca3 -> :sswitch_0
        0x42e72426 -> :sswitch_0
        0x471abf3a -> :sswitch_0
        0x471b09dd -> :sswitch_0
        0x4f46de25 -> :sswitch_0
        0x53c1007e -> :sswitch_0
        0x5490bc86 -> :sswitch_0
        0x59135916 -> :sswitch_0
        0x5d1a631c -> :sswitch_0
        0x627d2dd8 -> :sswitch_0
        0x65ae27a0 -> :sswitch_0
        0x6a4dfc18 -> :sswitch_0
        0x74d8b46c -> :sswitch_0
        0x7bc7a743 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0T(I)Ljava/lang/String;
    .locals 0

    .line 0
    sparse-switch p0, :sswitch_data_0

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :sswitch_0
    const/16 p0, 0x3e

    .line 6
    .line 7
    invoke-static {p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :sswitch_data_0
    .sparse-switch
        -0x788483cc -> :sswitch_0
        -0x76c45c3f -> :sswitch_0
        -0x734761d3 -> :sswitch_0
        -0x71f8a36f -> :sswitch_0
        -0x6ac9d124 -> :sswitch_0
        -0x66b57f26 -> :sswitch_0
        -0x59562acf -> :sswitch_0
        -0x4a37dd3f -> :sswitch_0
        -0x3a8264d1 -> :sswitch_0
        -0x36b9ada3 -> :sswitch_0
        -0x337fcec1 -> :sswitch_0
        -0x1b11b753 -> :sswitch_0
        0x33fce59 -> :sswitch_0
        0x1160b9a5 -> :sswitch_0
        0x24e9379d -> :sswitch_0
        0x29a63af9 -> :sswitch_0
        0x3ae1a08c -> :sswitch_0
        0x4302370b -> :sswitch_0
        0x4b075edc -> :sswitch_0
        0x4c003a11 -> :sswitch_0
        0x4dac13ac -> :sswitch_0
        0x50633068 -> :sswitch_0
        0x54f9e624 -> :sswitch_0
        0x5ee0712a -> :sswitch_0
        0x5fc890e7 -> :sswitch_0
        0x5ff8b8dd -> :sswitch_0
        0x61a5f75f -> :sswitch_0
        0x66f54241 -> :sswitch_0
        0x6712eab9 -> :sswitch_0
        0x6a6fd8d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0U(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {p0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->isInRenamedPackage(Ljava/lang/String;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, LX/02k;->getRenamedPackageLetter()C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v0, LX/02k;->APP_MODULE_RANGES:[I

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getModuleRangeIndexForRedexClassName(Ljava/lang/String;C[I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    sget-object v0, LX/02k;->APP_MODULE_INDICES:[I

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {p0}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getPackageNameForClass(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0, v1}, Lcom/facebook/voltron/metadata/VoltronModuleMetadataHelper;->getShortNameForClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sparse-switch v0, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, LX/02k;->A02(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_28

    .line 60
    .line 61
    return-object v0

    .line 62
    :sswitch_0
    const-string v0, "androidx.compose.material.icons.sharp"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :sswitch_1
    const-string v0, "com.facebook.redex"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :sswitch_2
    const-string v0, "com.facebook.react.views.imagehelper"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v2, 0x2

    .line 94
    goto :goto_0

    .line 95
    :sswitch_3
    const-string v0, "androidx.compose.material.icons.automirrored.twotone"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/4 v2, 0x3

    .line 105
    goto :goto_0

    .line 106
    :sswitch_4
    const-string v0, "com.instagram.common.bloks.screens"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 v2, 0x4

    .line 116
    goto :goto_0

    .line 117
    :sswitch_5
    const-string v0, "okhttp3"

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v2, 0x5

    .line 127
    goto :goto_0

    .line 128
    :sswitch_6
    const-string v0, "androidx.compose.material.icons.twotone"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const/4 v2, 0x6

    .line 138
    goto :goto_0

    .line 139
    :sswitch_7
    const-string v0, "androidx.compose.material.icons.outlined"

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    const/4 v2, 0x7

    .line 149
    goto :goto_0

    .line 150
    :sswitch_8
    const-string v0, "com.facebook.messaging.internalprefs"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    const/16 v2, 0x8

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :sswitch_9
    const-string v0, "com.facebook.react.modules.network"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_b
    const/16 v2, 0x9

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_a
    const-string v0, "com.instagram.common.bloks.actions"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_c

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    const/16 v2, 0xa

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_b
    const-string v0, "com.facebook.analytics.legacy"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_d
    const/16 v2, 0xb

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_c
    const-string v0, "androidx.compose.material.icons.automirrored.sharp"

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_e

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_e
    const/16 v2, 0xc

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :sswitch_d
    const-string v0, "libraries.foa.products.unifiedresponse.ui.playground"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_f

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_f
    const/16 v2, 0xd

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_e
    const-string v0, ""

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_10

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_10
    const/16 v2, 0xe

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_f
    const-string v0, "com.facebook.mobileconfig.ui"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_11

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_11
    const/16 v2, 0xf

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :sswitch_10
    const-string v0, "com.facebook.fbreact.autoupdater"

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_12

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_12
    const/16 v2, 0x10

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :sswitch_11
    const-string v0, "org.webrtc"

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_13

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_13
    const/16 v2, 0x11

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :sswitch_12
    const-string v0, "androidx.compose.material.icons.automirrored.filled"

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_14

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_14
    const/16 v2, 0x12

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :sswitch_13
    const-string v0, "androidx.compose.material.icons.filled"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_15

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_15
    const/16 v2, 0x13

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :sswitch_14
    const-string v0, "com.meta.foa.demo"

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_16

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_16
    const/16 v2, 0x14

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :sswitch_15
    const-string v0, "com.facebook.fds"

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_17

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_17
    const/16 v2, 0x15

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :sswitch_16
    const-string v0, "androidx.compose.material.icons.automirrored.rounded"

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_18

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_18
    const/16 v2, 0x16

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :sswitch_17
    const-string v0, "androidx.compose.material.icons.rounded"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_19

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_19
    const/16 v2, 0x17

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :sswitch_18
    const-string v0, "com.facebook.fbreact.specs"

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_1a

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_1a
    const/16 v2, 0x18

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :sswitch_19
    const-string v0, "com.facebook.messenger.languagepacks"

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_1b

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_1b
    const/16 v2, 0x19

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :sswitch_1a
    const-string v0, "com.facebook.react.modules.fresco"

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_1c

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_1c
    const/16 v2, 0x1a

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :sswitch_1b
    const-string v0, "androidx.compose.material.icons.automirrored.outlined"

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1d

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_1d
    const/16 v2, 0x1b

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_1c
    const-string v0, "com.crossapp.graphql.facebook.calls"

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_1e

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_1e
    const/16 v2, 0x1c

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :sswitch_1d
    const-string v0, "com.crossapp.graphql.facebook.enums"

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_1f

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_1f
    const/16 v2, 0x1d

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :sswitch_1e
    const-string v0, "com.facebook.fds.tooltip"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_20

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_20
    const/16 v2, 0x1e

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :sswitch_1f
    const-string v0, "com.facebook.http.prefs"

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_21

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_21
    const/16 v2, 0x1f

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :sswitch_20
    const-string v0, "com.facebook.react.modules.systeminfo"

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_22

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_22
    const/16 v2, 0x20

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :sswitch_21
    const-string v0, "com.meta.arenafoa.logging.interactions"

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_23

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_23
    const/16 v2, 0x21

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :sswitch_22
    const-string v0, "com.bloks.codegen.typedquerybuilder.screenquery.namedargs.generated"

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_24

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_24
    const/16 v2, 0x22

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :sswitch_23
    const-string v0, "com.facebook.fbreact.autoupdater.logging"

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_25

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_25
    const/16 v2, 0x23

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :sswitch_24
    const-string v0, "com.facebook.messaging.quicksnap.creation.smore.device.api"

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_26

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_26
    const/16 v2, 0x24

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :sswitch_25
    const-string v0, "com.bloks.codegen.typedquerybuilder.screenquery.generated"

    .line 553
    .line 554
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_27

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_27
    const/16 v2, 0x25

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_28
    return-object v4

    .line 567
    :pswitch_0
    invoke-static {v3}, LX/02k;->A0k(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_1
    invoke-static {v3}, LX/02k;->A1F(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_2
    invoke-static {v3}, LX/02k;->A1E(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_3
    invoke-static {v3}, LX/02k;->A0a(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_4
    invoke-static {v3}, LX/02k;->A1H(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_5
    invoke-static {v3}, LX/02k;->A1L(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_6
    invoke-static {v3}, LX/02k;->A0n(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_7
    invoke-static {v3}, LX/02k;->A0e(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_8
    invoke-static {v3}, LX/02k;->A15(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_9
    invoke-static {v3}, LX/02k;->A1C(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_a
    invoke-static {v3}, LX/02k;->A1G(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_b
    invoke-static {v3}, LX/02k;->A0w(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_c
    invoke-static {v3}, LX/02k;->A0Z(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_d
    invoke-static {v3}, LX/02k;->A1K(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_e
    invoke-static {v3}, LX/02k;->A0V(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_f
    invoke-static {v3}, LX/02k;->A1A(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_10
    invoke-static {v3}, LX/02k;->A0x(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_11
    invoke-static {v3}, LX/02k;->A1M(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_12
    invoke-static {v3}, LX/02k;->A0W(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_13
    invoke-static {v3}, LX/02k;->A0b(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_14
    invoke-static {v3}, LX/02k;->A1J(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_15
    invoke-static {v3}, LX/02k;->A12(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_16
    invoke-static {v3}, LX/02k;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_17
    invoke-static {v3}, LX/02k;->A0h(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    return-object v0

    .line 687
    :pswitch_18
    invoke-static {v3}, LX/02k;->A0z(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_19
    invoke-static {v3}, LX/02k;->A17(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_1a
    invoke-static {v3}, LX/02k;->A1B(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_1b
    invoke-static {v3}, LX/02k;->A0X(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0

    .line 707
    :pswitch_1c
    invoke-static {v3}, LX/02k;->A0s(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_1d
    invoke-static {v3}, LX/02k;->A0v(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_1e
    invoke-static {v3}, LX/02k;->A13(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_1f
    invoke-static {v3}, LX/02k;->A14(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_20
    invoke-static {v3}, LX/02k;->A1D(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_21
    invoke-static {v3}, LX/02k;->A1I(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0

    .line 737
    :pswitch_22
    invoke-static {v3}, LX/02k;->A0r(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_23
    invoke-static {v3}, LX/02k;->A0y(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_24
    invoke-static {v3}, LX/02k;->A16(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_25
    invoke-static {v3}, LX/02k;->A0q(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    nop

    .line 758
    :sswitch_data_0
    .sparse-switch
        -0x722e4b70 -> :sswitch_0
        -0x71d8fc17 -> :sswitch_1
        -0x67a791c1 -> :sswitch_2
        -0x65a22949 -> :sswitch_3
        -0x630fc9d4 -> :sswitch_4
        -0x53a5bbb1 -> :sswitch_5
        -0x5084071c -> :sswitch_6
        -0x291a6e04 -> :sswitch_7
        -0x1fda8bb2 -> :sswitch_8
        -0x1eb856c3 -> :sswitch_9
        -0x1b21ce5e -> :sswitch_a
        -0x76ad4d4 -> :sswitch_b
        -0x6d914dd -> :sswitch_c
        -0x292a425 -> :sswitch_d
        0x0 -> :sswitch_e
        0x514e303 -> :sswitch_f
        0x7ae8734 -> :sswitch_10
        0x10176cd7 -> :sswitch_11
        0x159a7949 -> :sswitch_12
        0x1648dd7c -> :sswitch_13
        0x16a03575 -> :sswitch_14
        0x22c71f9a -> :sswitch_15
        0x233c43a6 -> :sswitch_16
        0x385a65d3 -> :sswitch_17
        0x3d4eba92 -> :sswitch_18
        0x3e494d2c -> :sswitch_19
        0x44a07f77 -> :sswitch_1a
        0x483f6e89 -> :sswitch_1b
        0x4ac55b92 -> :sswitch_1c
        0x4ae7954f -> :sswitch_1d
        0x4ce4c5af -> :sswitch_1e
        0x4f907a05 -> :sswitch_1f
        0x552549ee -> :sswitch_20
        0x6020a9b1 -> :sswitch_21
        0x6177fcfb -> :sswitch_22
        0x6cfaeea5 -> :sswitch_23
        0x77dd091b -> :sswitch_24
        0x7f7b6e53 -> :sswitch_25
    .end sparse-switch

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public static A0V(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "MCCodeGen.FORCE.GeneratedMobileConfigStub_MCCodeGen_FORCE_ui"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/16 v0, 0x3f

    .line 14
    .line 15
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A0W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ListKt"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SendKt"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ExitToAppKt"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "KeyboardArrowRightKt"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "ArrowBackKt"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "KeyboardArrowLeftKt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "ArrowForwardKt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78520939 -> :sswitch_0
        -0x6c9afccf -> :sswitch_1
        -0x5d17016f -> :sswitch_2
        -0x5246b9fd -> :sswitch_3
        -0x4af37207 -> :sswitch_4
        -0x2e25714e -> :sswitch_5
        0xe8df125 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ListKt"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SendKt"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ExitToAppKt"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "KeyboardArrowRightKt"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "ArrowBackKt"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "KeyboardArrowLeftKt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "ArrowForwardKt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78520939 -> :sswitch_0
        -0x6c9afccf -> :sswitch_1
        -0x5d17016f -> :sswitch_2
        -0x5246b9fd -> :sswitch_3
        -0x4af37207 -> :sswitch_4
        -0x2e25714e -> :sswitch_5
        0xe8df125 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ListKt"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SendKt"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ExitToAppKt"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "KeyboardArrowRightKt"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "ArrowBackKt"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "KeyboardArrowLeftKt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "ArrowForwardKt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78520939 -> :sswitch_0
        -0x6c9afccf -> :sswitch_1
        -0x5d17016f -> :sswitch_2
        -0x5246b9fd -> :sswitch_3
        -0x4af37207 -> :sswitch_4
        -0x2e25714e -> :sswitch_5
        0xe8df125 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ListKt"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SendKt"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ExitToAppKt"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "KeyboardArrowRightKt"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "ArrowBackKt"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "KeyboardArrowLeftKt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "ArrowForwardKt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78520939 -> :sswitch_0
        -0x6c9afccf -> :sswitch_1
        -0x5d17016f -> :sswitch_2
        -0x5246b9fd -> :sswitch_3
        -0x4af37207 -> :sswitch_4
        -0x2e25714e -> :sswitch_5
        0xe8df125 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ListKt"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SendKt"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ExitToAppKt"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "KeyboardArrowRightKt"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "ArrowBackKt"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "KeyboardArrowLeftKt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "ArrowForwardKt"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78520939 -> :sswitch_0
        -0x6c9afccf -> :sswitch_1
        -0x5d17016f -> :sswitch_2
        -0x5246b9fd -> :sswitch_3
        -0x4af37207 -> :sswitch_4
        -0x2e25714e -> :sswitch_5
        0xe8df125 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0c(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A0c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0f(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A0f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0i(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0j(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A0i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0l(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0m(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A0l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0o(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0p(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A0o(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0p(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public static A0q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery$Builder"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery$Companion"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "BloksB2MVOneClickAccountLinkingBottomSheetScreenQuery"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v0, 0xb

    .line 50
    .line 51
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x6f54989e -> :sswitch_0
        0x12b28513 -> :sswitch_1
        0x3d574b8b -> :sswitch_2
    .end sparse-switch

    .line 57
    .line 58
    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "BloksSimpleScreenQuery$Companion"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "BloksShellAppScreenQuery$Builder"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "BloksShellAppScreenQuery"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "BloksNidoTeenAccountDebugInfoScreenQuery$Companion"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "BloksSimpleScreenQuery$Builder"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "BloksNidoTeenAccountDebugInfoScreenQuery$Builder"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :sswitch_6
    const-string v0, "MessengerFacialRecognitionScreenQuery$Builder"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v1, 0x6

    .line 92
    goto :goto_0

    .line 93
    :sswitch_7
    const-string v0, "MessengerFacialRecognitionScreenQuery$Companion"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/4 v1, 0x7

    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    const-string v0, "BloksShellAppScreenQuery$Companion"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/16 v1, 0x8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v0, "BloksNidoTeenAccountDebugInfoScreenQuery"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    const/16 v1, 0x9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_a
    const-string v0, "BloksSimpleScreenQuery"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const/16 v1, 0xa

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_b
    const-string v0, "MessengerFacialRecognitionScreenQuery"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_b
    const/16 v1, 0xb

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_0
    const/16 v0, 0x3f

    .line 155
    .line 156
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    nop

    .line 162
    :sswitch_data_0
    .sparse-switch
        -0x7a4b2c3b -> :sswitch_0
        -0x7703ccab -> :sswitch_1
        -0x35ff4582 -> :sswitch_2
        -0x28dc4d9d -> :sswitch_3
        -0x130a456c -> :sswitch_4
        0x327a8b2 -> :sswitch_5
        0x80d2c5b -> :sswitch_6
        0x38b6efcc -> :sswitch_7
        0x3a002046 -> :sswitch_8
        0x7191dcdb -> :sswitch_9
        0x79b8f0bd -> :sswitch_a
        0x7f461984 -> :sswitch_b
    .end sparse-switch

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A0t(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A0u(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static A0t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :sswitch_0
    const-string v0, "TestTupleInput"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "CreateArenaUgcMarketData"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "VRFollowRequestSource"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "ArenaTakeReplyAudience"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "VrTogetherBlockUserData"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string v0, "ArenaTakeConfidence"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v1, 0x5

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "XFBB2mvQuicksilverNotificationSendData"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v1, 0x6

    .line 95
    goto :goto_0

    .line 96
    :sswitch_7
    const-string v0, "FBHorizonCMSContentType"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const/4 v1, 0x7

    .line 106
    goto :goto_0

    .line 107
    :sswitch_8
    const-string v0, "TArtifactoDebugDeleteAvatarMutationInput"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    const/16 v1, 0x8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_9
    const-string v0, "TestEnum"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    const/16 v1, 0x9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :sswitch_a
    const-string v0, "FBHorizonCMSContentType$Companion"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    const/16 v1, 0xa

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :sswitch_b
    const-string v0, "MakeAPickXmaData"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_b
    const/16 v1, 0xb

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_c
    const-string v0, "MessengerSandboxType$Companion"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    const/16 v1, 0xc

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_d
    const-string v0, "XFBArenaPredictionTakeAttachmentInput"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    const/16 v1, 0xd

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_e
    const-string v0, "XFBAVAUserUniverse"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_e

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_e
    const/16 v1, 0xe

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_f
    const-string v0, "XFBFollowRequestsSendData"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_f

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_f
    const/16 v1, 0xf

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_10
    const-string v0, "TArtifactoDebugSetRandomAvatarMutationInput"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_10
    const/16 v1, 0x10

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_11
    const-string v0, "XFBHorizonNativePlayerReportInput"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_11

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_11
    const/16 v1, 0x11

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_12
    const-string v0, "CreateSrtJobHorizonWorldReportData"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_12
    const/16 v1, 0x12

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_13
    const-string v0, "TestPairInput"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_13

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_13
    const/16 v1, 0x13

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_14
    const-string v0, "ArenaTakeConfidence$Companion"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_14

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_14
    const/16 v1, 0x14

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :sswitch_15
    const-string v0, "MakeAPickFbData"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_15

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_15
    const/16 v1, 0x15

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_16
    const-string v0, "ArenaUgcMarketOutcomeInput"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_16

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_16
    const/16 v1, 0x16

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_17
    const-string v0, "TestEnum$Companion"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_17

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_17
    const/16 v1, 0x17

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_18
    const-string v0, "ArenaTakeReplyAudience$Companion"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_18

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_18
    const/16 v1, 0x18

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :sswitch_19
    const-string v0, "CreateArenaTakeData"

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_19

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_19
    const/16 v1, 0x19

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :sswitch_1a
    const-string v0, "VRFollowRequestSource$Companion"

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_1a

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_1a
    const/16 v1, 0x1a

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_1b
    const-string v0, "XFBUnfollowListData"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_1b

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_1b
    const/16 v1, 0x1b

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :sswitch_1c
    const-string v0, "XFBFollowRequestCancelListData"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_1c

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_1c
    const/16 v1, 0x1c

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :sswitch_1d
    const-string v0, "MessengerSandboxType"

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_1d

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_1d
    const/16 v1, 0x1d

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_0
    const/16 v0, 0x3f

    .line 410
    .line 411
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_1
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_2
    invoke-static {v3}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :sswitch_data_0
    .sparse-switch
        -0x7d83a4cc -> :sswitch_0
        -0x72e0fc94 -> :sswitch_1
        -0x727ef903 -> :sswitch_2
        -0x6eee2260 -> :sswitch_3
        -0x63ecffd4 -> :sswitch_4
        -0x58cbcec8 -> :sswitch_5
        -0x582130f6 -> :sswitch_6
        -0x574fba97 -> :sswitch_7
        -0x4551afad -> :sswitch_8
        -0x4086e72d -> :sswitch_9
        -0x3fc4be8f -> :sswitch_a
        -0x3bb5577e -> :sswitch_b
        -0x3689488a -> :sswitch_c
        -0x300767c2 -> :sswitch_d
        -0x2c980d98 -> :sswitch_e
        -0x21d55ac5 -> :sswitch_f
        -0x1dfa1033 -> :sswitch_10
        -0x1c77f1e9 -> :sswitch_11
        -0xa3d807 -> :sswitch_12
        0xafbcc7e -> :sswitch_13
        0xc01f680 -> :sswitch_14
        0x1040525a -> :sswitch_15
        0x1d2d333e -> :sswitch_16
        0x230a585b -> :sswitch_17
        0x2aa140e8 -> :sswitch_18
        0x39417d3c -> :sswitch_19
        0x60061a05 -> :sswitch_1a
        0x6441f246 -> :sswitch_1b
        0x6a39eb8c -> :sswitch_1c
        0x7f418dae -> :sswitch_1d
    .end sparse-switch

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A0u(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "MessengerKidsSurface$Companion"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "MessengerKidsSurface"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "MessengerKidsSendDrawAndGuessGameRequestMutationData"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "XFBAVAUserUniverse$Companion"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    const/16 v0, 0x4e

    .line 61
    .line 62
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    const/16 v0, 0x3f

    .line 68
    .line 69
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :sswitch_data_0
    .sparse-switch
        -0x4cc0f46b -> :sswitch_0
        -0x49a05373 -> :sswitch_1
        -0x11c4303c -> :sswitch_2
        0x2a19fbb0 -> :sswitch_3
    .end sparse-switch

    .line 75
    .line 76
    .line 77
    .line 78
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A0v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :sswitch_0
    const-string v0, "GraphQLArenaMarketEventType"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "GraphQLArenaMarketEventType$Companion"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "GraphQLArenaExternalMarketProvider"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "GraphQLFXDSSType$Companion"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v1, 0x3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "GraphQLArenaInAppRegistrationEligibility"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string v0, "GraphQLArenaMarketStatus"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v1, 0x5

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "GraphQLTestEnum"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v1, 0x6

    .line 95
    goto :goto_0

    .line 96
    :sswitch_7
    const-string v0, "GraphQLXOCHorizonProfileFollowStatus$Companion"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const/4 v1, 0x7

    .line 106
    goto :goto_0

    .line 107
    :sswitch_8
    const-string v0, "GraphQLXOCHorizonProfileFollowStatus"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    const/16 v1, 0x8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_9
    const-string v0, "GraphQLArenaExternalMarketProvider$Companion"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    const/16 v1, 0x9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :sswitch_a
    const-string v0, "GraphQLMessengerSandboxType"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    const/16 v1, 0xa

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :sswitch_b
    const-string v0, "GraphQLArenaMarketAnswerResult"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_b
    const/16 v1, 0xb

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_c
    const-string v0, "GraphQLXFBTogetherBlockMutationError$Companion"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    const/16 v1, 0xc

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_d
    const-string v0, "GraphQLMessengerSandboxType$Companion"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    const/16 v1, 0xd

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_e
    const-string v0, "GraphQLFXDSSType"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_e

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_e
    const/16 v1, 0xe

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_f
    const-string v0, "GraphQLVRFollowRequestSource"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_f

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_f
    const/16 v1, 0xf

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_10
    const-string v0, "GraphQLArenaMarketAnswerResult$Companion"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_10
    const/16 v1, 0x10

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_11
    const-string v0, "GraphQLVRFollowRequestSource$Companion"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_11

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_11
    const/16 v1, 0x11

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_12
    const-string v0, "GraphQLXFBTogetherBlockMutationError"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_12
    const/16 v1, 0x12

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_13
    const-string v0, "GraphQLArenaMarketStatus$Companion"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_13

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_13
    const/16 v1, 0x13

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_14
    const-string v0, "GraphQLArenaTakeConfidence"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_14

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_14
    const/16 v1, 0x14

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :sswitch_15
    const-string v0, "GraphQLArenaTakeConfidence$Companion"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_15

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_15
    const/16 v1, 0x15

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_16
    const-string v0, "GraphQLTestEnum$Companion"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_16

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_16
    const/16 v1, 0x16

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_17
    const-string v0, "GraphQLArenaInAppRegistrationEligibility$Companion"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_17

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_17
    const/16 v1, 0x17

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :pswitch_0
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_1
    const/16 v0, 0x48

    .line 331
    .line 332
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_2
    const/16 v0, 0x3f

    .line 338
    .line 339
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_3
    invoke-static {v3}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    nop

    .line 350
    :sswitch_data_0
    .sparse-switch
        -0x77a5f486 -> :sswitch_0
        -0x59ea99be -> :sswitch_1
        -0x5784e2aa -> :sswitch_2
        -0x53a78035 -> :sswitch_3
        -0x4841d16a -> :sswitch_4
        -0x3a9224d4 -> :sswitch_5
        -0x36147864 -> :sswitch_6
        -0x2168e1e4 -> :sswitch_7
        -0x1d73142c -> :sswitch_8
        -0xaa12ae2 -> :sswitch_9
        0x5f16f7 -> :sswitch_a
        0xcc6e535 -> :sswitch_b
        0x15f156bf -> :sswitch_c
        0x2333f97f -> :sswitch_d
        0x237ccc43 -> :sswitch_e
        0x3014a6d4 -> :sswitch_f
        0x3215923d -> :sswitch_10
        0x3df1191c -> :sswitch_11
        0x49740437 -> :sswitch_12
        0x5af6bf74 -> :sswitch_13
        0x610bdacf -> :sswitch_14
        0x71ffcf57 -> :sswitch_15
        0x735b9fe4 -> :sswitch_16
        0x75ed565e -> :sswitch_17
    .end sparse-switch

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "MessengerWhitehatPreferenceActivityEventForMigration"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "ThreadViewParticleEffectAnalyticsEventForMigration"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    const/16 v0, 0x3f

    .line 29
    .line 30
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static A0x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x44

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ResourceBundle"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "OtaResource"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "OverTheAirBundleInfo"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "OverTheAirBundleInfo$Companion"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    nop

    .line 68
    :sswitch_data_0
    .sparse-switch
        -0x5b1515b0 -> :sswitch_0
        -0x3eb15cd6 -> :sswitch_1
        0x300ab55d -> :sswitch_2
        0x72915065 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A0y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "LoggerMetadata"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x44

    .line 12
    .line 13
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static A0z(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A10(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A11(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static A10(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "NativeHostStateAndroidSpec"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "NativeGBFLauncherModuleSpec"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "NativeAnalyticsSpec"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "NativeOxygenMetadataFetcherSpec"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "NativeFBUserAgentSpec"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "NativeMobileConfigModuleSpec"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :sswitch_6
    const-string v0, "NativeFBReactScreenshotObserverSpec"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v1, 0x6

    .line 92
    goto :goto_0

    .line 93
    :sswitch_7
    const-string v0, "NativeFBReactImageOverlayHandlerSpec"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/4 v1, 0x7

    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    const-string v0, "NativeReactTTRCModuleSpec"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/16 v1, 0x8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v0, "NativeI18nAssetsSpec"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    const/16 v1, 0x9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_a
    const-string v0, "NativeReactDebuggingModuleSpec"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const/16 v1, 0xa

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_b
    const-string v0, "NativeRelayChunkedPrefetcherSpec"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_b
    const/16 v1, 0xb

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_c
    const-string v0, "NativeFBLoginSSOUtilSpec"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    const/16 v1, 0xc

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_d
    const-string v0, "NativeBuildInfoSpec"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_d

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    const/16 v1, 0xd

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_e
    const-string v0, "NativeNavigationSpec"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_e

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    const/16 v1, 0xe

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_f
    const-string v0, "NativeOxygenDirectInstallProviderSpec"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_f

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_f
    const/16 v1, 0xf

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_10
    const-string v0, "NativeFBLoginAuthHelperSpec"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_10
    const/16 v1, 0x10

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_11
    const-string v0, "NativeI18nResourcesSpec"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_11

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_11
    const/16 v1, 0x11

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_12
    const-string v0, "NativeDailyGameChallengeE2eeResendModuleSpec"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_12
    const/16 v1, 0x12

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_13
    const-string v0, "NativeAsyncLocalStorageSpec"

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_13

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_13
    const/16 v1, 0x13

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :sswitch_14
    const-string v0, "NativeI18nSpec"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_14

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_14
    const/16 v1, 0x14

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_15
    const-string v0, "NativeRelayConfigSpec"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_15

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_15
    const/16 v1, 0x15

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :sswitch_16
    const-string v0, "NativeMQTTModuleSpec"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_16

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_16
    const/16 v1, 0x16

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :sswitch_17
    const-string v0, "NativeRelayNativeQueryVariablesSpec"

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_17

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_17
    const/16 v1, 0x17

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_18
    const-string v0, "NativeAsyncSQLiteDBStorageSpec"

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_18

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_18
    const/16 v1, 0x18

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :sswitch_19
    const-string v0, "NativeFBShopNativeModuleSpec"

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_19

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_19
    const/16 v1, 0x19

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :sswitch_1a
    const-string v0, "NativeI18nMergedAssetsSpec"

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_1a

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_1a
    const/16 v1, 0x1a

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :sswitch_1b
    const-string v0, "NativeNetInfoSpec"

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_1b

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_1b
    const/16 v1, 0x1b

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :sswitch_1c
    const-string v0, "NativeMessengerDailyGameChallengeModuleSpec"

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_1c

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_1c
    const/16 v1, 0x1c

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :sswitch_1d
    const-string v0, "NativeCurrentViewerSpec"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_1d

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_1d
    const/16 v1, 0x1d

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :pswitch_0
    const/16 v0, 0x44

    .line 407
    .line 408
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    nop

    .line 414
    :sswitch_data_0
    .sparse-switch
        -0x6d0c05e8 -> :sswitch_0
        -0x6392f1a5 -> :sswitch_1
        -0x61e76696 -> :sswitch_2
        -0x607447a4 -> :sswitch_3
        -0x5ab7eb9e -> :sswitch_4
        -0x506e28fe -> :sswitch_5
        -0x4e0e729d -> :sswitch_6
        -0x3f9f8f3c -> :sswitch_7
        -0x3d3632a0 -> :sswitch_8
        -0x3b4bf54d -> :sswitch_9
        -0x3aa346d3 -> :sswitch_a
        -0x379986cf -> :sswitch_b
        -0x2cb517ca -> :sswitch_c
        -0x256d94e0 -> :sswitch_d
        -0x1c14d7fa -> :sswitch_e
        -0x16ebb519 -> :sswitch_f
        -0x1236aa19 -> :sswitch_10
        -0xdbac175 -> :sswitch_11
        -0xac77b02 -> :sswitch_12
        -0x67a04f0 -> :sswitch_13
        -0x294dfb0 -> :sswitch_14
        0xfa8c257 -> :sswitch_15
        0x20e58682 -> :sswitch_16
        0x24291d1b -> :sswitch_17
        0x278a5427 -> :sswitch_18
        0x481f5aa7 -> :sswitch_19
        0x545e0f3f -> :sswitch_1a
        0x5d055d8f -> :sswitch_1b
        0x771ea41b -> :sswitch_1c
        0x773133cf -> :sswitch_1d
    .end sparse-switch

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A11(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "NativeTTRCEventEmitterSpec"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "NativeSafeAreaSpec"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "NativeRelayPrefetcherSpec"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v0, 0x44

    .line 50
    .line 51
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x31629d29 -> :sswitch_0
        0x19e16a6c -> :sswitch_1
        0x3afeddf9 -> :sswitch_2
    .end sparse-switch

    .line 57
    .line 58
    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A12(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "RequestCloseEvent$Companion"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "FBReactBottomSheetManager$Companion$calculateNavigationBarHeight$1"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "FBReactBottomSheetManager$updateState$1"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "RequestCloseEvent"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "FBReactBottomSheetView$dismissListener$1"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "FBReactBottomSheetView$Companion"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :sswitch_6
    const-string v0, "FBReactBottomSheetManager"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v1, 0x6

    .line 92
    goto :goto_0

    .line 93
    :sswitch_7
    const-string v0, "FBReactBottomSheetView"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/4 v1, 0x7

    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    const-string v0, "FBReactBottomSheetManager$Companion"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/16 v1, 0x8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v0, "FBReactBottomSheetManager$updateContentSize$1"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    const/16 v1, 0x9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_0
    const/16 v0, 0x44

    .line 129
    .line 130
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    nop

    .line 136
    :sswitch_data_0
    .sparse-switch
        -0x6f603ea7 -> :sswitch_0
        -0x65361b93 -> :sswitch_1
        -0x5661fc33 -> :sswitch_2
        -0x462ff8af -> :sswitch_3
        -0x457a14a3 -> :sswitch_4
        -0x14ced622 -> :sswitch_5
        0x1341e69c -> :sswitch_6
        0x548c6216 -> :sswitch_7
        0x67873ee4 -> :sswitch_8
        0x7e1cf5d6 -> :sswitch_9
    .end sparse-switch

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A13(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "ReactFDSTooltipViewManager"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "ReactFDSTooltipViewManager$Companion"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "ReactFDSTooltipView"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v0, 0x44

    .line 50
    .line 51
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x28fda685 -> :sswitch_0
        0x618e703 -> :sswitch_1
        0x22bf7dd2 -> :sswitch_2
    .end sparse-switch

    .line 57
    .line 58
    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A14(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "HttpPreferencesFactory"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/16 v0, 0x3f

    .line 14
    .line 15
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A15(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "MessengerInternalBasePreferenceActivity$Companion"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "MessengerInternalBasePreferenceActivity$showPinDialog$dialog$1"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "MessengerInternalBasePreferenceActivity$pinnedSharedPrefs$2"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "MessengerInternalBasePreferenceActivity$setupSearch$1"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "MessengerInternalBasePreferenceActivity$setupSearch$2"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "MessengerInternalBasePreferenceActivity$pinnedCategory$2"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :sswitch_7
    const-string v0, "MessengerInternalBasePreferenceActivity"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    const/4 v1, 0x7

    .line 108
    goto :goto_0

    .line 109
    :sswitch_8
    const-string v0, "MessengerInternalBasePreferenceActivity$setupToolbar$1"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    const/16 v1, 0x8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_9
    const-string v0, "MessengerInternalBasePreferenceActivity$setupToolbar$2"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    const/16 v1, 0x9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_0
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    nop

    .line 136
    :sswitch_data_0
    .sparse-switch
        -0x7e7d81cd -> :sswitch_0
        -0x7d6114ae -> :sswitch_1
        -0x2a78bb58 -> :sswitch_2
        -0x9a00e67 -> :sswitch_3
        -0x9a00e66 -> :sswitch_4
        -0x8e7be67 -> :sswitch_5
        0x31eb12dd -> :sswitch_6
        0x3bf62cab -> :sswitch_7
        0x52f87864 -> :sswitch_8
        0x52f87865 -> :sswitch_9
    .end sparse-switch

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A16(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x4d

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "SmorePairingCodeInspection$Success"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "SmorePairingCode$Companion"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "SmorePairingCodeInspection$Failure"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "SmorePairingCodeInspection"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "SmorePairingCode"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "SmorePairingCodeError"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :sswitch_6
    const-string v0, "SmoreCameraSelection"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v1, 0x6

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const/4 v0, 0x0

    .line 99
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x63533ae0 -> :sswitch_0
        -0x35cfef6b -> :sswitch_1
        -0x34cc4959 -> :sswitch_2
        0x2bdd0ee1 -> :sswitch_3
        0x30e2f18d -> :sswitch_4
        0x40e8e07b -> :sswitch_5
        0x6fa2d09f -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A17(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A18(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A19(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0xc

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static A18(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 p0, 0x1d

    .line 10
    .line 11
    const/16 v18, 0x1c

    .line 12
    .line 13
    const/16 v17, 0x1b

    .line 14
    .line 15
    const/16 v16, 0x1a

    .line 16
    .line 17
    const/16 v15, 0x19

    .line 18
    .line 19
    const/16 v14, 0x18

    .line 20
    .line 21
    const/16 v13, 0x17

    .line 22
    .line 23
    const/16 v12, 0x16

    .line 24
    .line 25
    const/16 v11, 0x15

    .line 26
    .line 27
    const/16 v10, 0x14

    .line 28
    .line 29
    const/16 v9, 0x13

    .line 30
    .line 31
    const/16 v8, 0x12

    .line 32
    .line 33
    const/16 v7, 0x11

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    const/16 v5, 0xf

    .line 38
    .line 39
    const/16 v4, 0xe

    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :sswitch_0
    const-string v0, "i18nArAr"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    const-string v0, "i18nBgBg"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x1

    .line 73
    goto :goto_0

    .line 74
    :sswitch_2
    const-string v0, "i18nBnIn"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v2, 0x2

    .line 84
    goto :goto_0

    .line 85
    :sswitch_3
    const-string v0, "i18nCsCz"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x3

    .line 95
    goto :goto_0

    .line 96
    :sswitch_4
    const-string v0, "i18nDaDk"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v2, 0x4

    .line 106
    goto :goto_0

    .line 107
    :sswitch_5
    const-string v0, "i18nDeDe"

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/4 v2, 0x5

    .line 117
    goto :goto_0

    .line 118
    :sswitch_6
    const-string v0, "i18nElGr"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const/4 v2, 0x6

    .line 128
    goto :goto_0

    .line 129
    :sswitch_7
    const-string v0, "i18nEnGb"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    const/4 v2, 0x7

    .line 139
    goto :goto_0

    .line 140
    :sswitch_8
    const-string v0, "i18nEsEs"

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    const/16 v2, 0x8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :sswitch_9
    const-string v0, "i18nEsLa"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    const/16 v2, 0x9

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :sswitch_a
    const-string v0, "i18nFbHa"

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_a
    const/16 v2, 0xa

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_b
    const-string v0, "i18nFiFi"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    const/16 v2, 0xb

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_c
    const-string v0, "i18nFrFr"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_c
    const/16 v2, 0xc

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :sswitch_d
    const-string v0, "i18nGuIn"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_d

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    const/16 v2, 0xd

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_e
    const-string v0, "i18nHeIl"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_e

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    const/16 v2, 0xe

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_f
    const-string v0, "i18nHiIn"

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_f
    const/16 v2, 0xf

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_10
    const-string v0, "i18nHrHr"

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_10

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_10
    const/16 v2, 0x10

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_11
    const-string v0, "i18nHuHu"

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_11

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_11
    const/16 v2, 0x11

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_12
    const-string v0, "i18nIdId"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_12

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_12
    const/16 v2, 0x12

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_13
    const-string v0, "i18nItIt"

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_13
    const/16 v2, 0x13

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_14
    const-string v0, "i18nJaJp"

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_14
    const/16 v2, 0x14

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :sswitch_15
    const-string v0, "i18nKmKh"

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_15

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_15
    const/16 v2, 0x15

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :sswitch_16
    const-string v0, "i18nKnIn"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_16

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_16
    const/16 v2, 0x16

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_17
    const-string v0, "i18nKoKr"

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_17

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_17
    const/16 v2, 0x17

    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :sswitch_18
    const-string v0, "i18nMlIn"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_18

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_18
    const/16 v2, 0x18

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :sswitch_19
    const-string v0, "i18nMrIn"

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_19

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_19
    const/16 v2, 0x19

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :sswitch_1a
    const-string v0, "i18nMsMy"

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_1a

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_1a
    const/16 v2, 0x1a

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :sswitch_1b
    const-string v0, "i18nMyMm"

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1b

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_1b
    const/16 v2, 0x1b

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :sswitch_1c
    const-string v0, "i18nNbNo"

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_1c

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_1c
    const/16 v2, 0x1c

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :sswitch_1d
    const-string v0, "i18nNlNl"

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_1d

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_1d
    const/16 v2, 0x1d

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :pswitch_0
    invoke-static {v3}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_1
    invoke-static {v4}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_2
    invoke-static {v5}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_3
    invoke-static {v6}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_4
    invoke-static {v7}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_5
    invoke-static {v8}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_6
    invoke-static {v9}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_7
    invoke-static {v10}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_8
    invoke-static {v11}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_9
    invoke-static {v12}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_a
    invoke-static {v13}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_b
    invoke-static {v14}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_c
    invoke-static {v15}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_d
    invoke-static/range {v16 .. v16}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_e
    invoke-static/range {v17 .. v17}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_f
    invoke-static/range {v18 .. v18}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_10
    invoke-static/range {p0 .. p0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_11
    const/16 v0, 0x1e

    .line 528
    .line 529
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_12
    const/16 v0, 0x1f

    .line 535
    .line 536
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_13
    const/16 v0, 0x20

    .line 542
    .line 543
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_14
    const/16 v0, 0x21

    .line 549
    .line 550
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_15
    const/16 v0, 0x22

    .line 556
    .line 557
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :pswitch_16
    const/16 v0, 0x23

    .line 563
    .line 564
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_17
    const/16 v0, 0x24

    .line 570
    .line 571
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_18
    const/16 v0, 0x25

    .line 577
    .line 578
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    return-object v0

    .line 583
    :pswitch_19
    const/16 v0, 0x26

    .line 584
    .line 585
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_1a
    const/16 v0, 0x27

    .line 591
    .line 592
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_1b
    const/16 v0, 0x28

    .line 598
    .line 599
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_1c
    const/16 v0, 0x29

    .line 605
    .line 606
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    return-object v0

    .line 611
    :pswitch_1d
    const/16 v0, 0x2a

    .line 612
    .line 613
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :sswitch_data_0
    .sparse-switch
        0x21297b80 -> :sswitch_0
        0x2129c6a8 -> :sswitch_1
        0x2129e1cf -> :sswitch_2
        0x212a6845 -> :sswitch_3
        0x212a9922 -> :sswitch_4
        0x212aa820 -> :sswitch_5
        0x212b3730 -> :sswitch_6
        0x212b3ea2 -> :sswitch_7
        0x212b513a -> :sswitch_8
        0x212b5201 -> :sswitch_9
        0x212b8613 -> :sswitch_a
        0x212ba024 -> :sswitch_b
        0x212bc1f6 -> :sswitch_c
        0x212c41f1 -> :sswitch_d
        0x212c7a3e -> :sswitch_e
        0x212c8944 -> :sswitch_f
        0x212caaf2 -> :sswitch_10
        0x212cb638 -> :sswitch_11
        0x212cead4 -> :sswitch_12
        0x212d26f4 -> :sswitch_13
        0x212d541b -> :sswitch_14
        0x212df59d -> :sswitch_15
        0x212df926 -> :sswitch_16
        0x212dfd29 -> :sswitch_17
        0x212eda62 -> :sswitch_18
        0x212ef0e8 -> :sswitch_19
        0x212ef530 -> :sswitch_1a
        0x212f0baa -> :sswitch_1b
        0x212f29d3 -> :sswitch_1c
        0x212f4f5a -> :sswitch_1d
    .end sparse-switch

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public static A19(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "i18nPaIn"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "i18nPlPl"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "i18nPtBr"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "i18nPtPt"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "i18nRoRo"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "i18nRuRu"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :sswitch_6
    const-string v0, "i18nSkSk"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const/4 v1, 0x6

    .line 92
    goto :goto_0

    .line 93
    :sswitch_7
    const-string v0, "i18nSrRs"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/4 v1, 0x7

    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    const-string v0, "i18nSvSe"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/16 v1, 0x8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_9
    const-string v0, "i18nTaIn"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    const/16 v1, 0x9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_a
    const-string v0, "i18nTeIn"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    const/16 v1, 0xa

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_b
    const-string v0, "i18nThTh"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_b
    const/16 v1, 0xb

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_c
    const-string v0, "i18nTlPh"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    const/16 v1, 0xc

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_d
    const-string v0, "i18nTrTr"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_d

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    const/16 v1, 0xd

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_e
    const-string v0, "i18nUkUa"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_e

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    const/16 v1, 0xe

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_f
    const-string v0, "i18nViVn"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_f

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_f
    const/16 v1, 0xf

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_10
    const-string v0, "i18nZhCn"

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_10

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_10
    const/16 v1, 0x10

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_11
    const-string v0, "i18nZhHk"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_11

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_11
    const/16 v1, 0x11

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_12
    const-string v0, "i18nZhTw"

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_12
    const/16 v1, 0x12

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_0
    const/16 v0, 0x2b

    .line 253
    .line 254
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_1
    const/16 v0, 0x2c

    .line 260
    .line 261
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_2
    const/16 v0, 0x2d

    .line 267
    .line 268
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_3
    const/16 v0, 0x2e

    .line 274
    .line 275
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_4
    const/16 v0, 0x2f

    .line 281
    .line 282
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_5
    const/16 v0, 0x30

    .line 288
    .line 289
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_6
    const/16 v0, 0x31

    .line 295
    .line 296
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_7
    const/16 v0, 0x32

    .line 302
    .line 303
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_8
    const/16 v0, 0x33

    .line 309
    .line 310
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_9
    const/16 v0, 0x34

    .line 316
    .line 317
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_a
    const/16 v0, 0x35

    .line 323
    .line 324
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_b
    const/16 v0, 0x36

    .line 330
    .line 331
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_c
    const/16 v0, 0x37

    .line 337
    .line 338
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_d
    const/16 v0, 0x38

    .line 344
    .line 345
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_e
    const/16 v0, 0x39

    .line 351
    .line 352
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_f
    const/16 v0, 0x3a

    .line 358
    .line 359
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_10
    const/16 v0, 0x3b

    .line 365
    .line 366
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_11
    const/16 v0, 0x3c

    .line 372
    .line 373
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_12
    const/16 v0, 0x3d

    .line 379
    .line 380
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    nop

    .line 386
    :sswitch_data_0
    .sparse-switch
        0x21300e34 -> :sswitch_0
        0x21303856 -> :sswitch_1
        0x213054b2 -> :sswitch_2
        0x21305666 -> :sswitch_3
        0x21312c98 -> :sswitch_4
        0x21314324 -> :sswitch_5
        0x2131920e -> :sswitch_6
        0x2131ac3e -> :sswitch_7
        0x2131bb53 -> :sswitch_8
        0x2131dfb0 -> :sswitch_9
        0x2131eeb4 -> :sswitch_a
        0x2131fb46 -> :sswitch_b
        0x213209ce -> :sswitch_c
        0x213220da -> :sswitch_d
        0x21327b00 -> :sswitch_e
        0x2132e809 -> :sswitch_f
        0x2134b377 -> :sswitch_10
        0x2134b40f -> :sswitch_11
        0x2134b58f -> :sswitch_12
    .end sparse-switch

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static A1A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "QEGKDefinitions"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "QEGKDefinitions$GroupDef"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "QEGKDefinitions$ParamDef"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "QEGKDefinitions$UniverseDef"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4
    const-string v0, "QEGKDefinitions$ExperimentDef"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v1, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string v0, "QEGKDefinitions$GatekeeperDef"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v1, 0x5

    .line 86
    goto :goto_0

    .line 87
    :pswitch_0
    const/16 v0, 0x4a

    .line 88
    .line 89
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :sswitch_data_0
    .sparse-switch
        -0x3862ab98 -> :sswitch_0
        -0x3460ce1e -> :sswitch_1
        -0xcbcd2ec -> :sswitch_2
        -0x24f3edc -> :sswitch_3
        0x38255b6c -> :sswitch_4
        0x757853ec -> :sswitch_5
    .end sparse-switch

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "ImageCacheControl"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x44

    .line 12
    .line 13
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static A1C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x44

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ReactCookieJarContainer"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "OkHttpClientFactory"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "CookieJarContainer"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "OkHttpClientProvider"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    nop

    .line 68
    :sswitch_data_0
    .sparse-switch
        -0x4c7e6b17 -> :sswitch_0
        0x16783c7b -> :sswitch_1
        0x521ca54a -> :sswitch_2
        0x5f3868a0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "AndroidInfoModule$Companion"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "AndroidInfoModule"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v0, 0x44

    .line 22
    .line 23
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static A1E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x44

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ImageSource$Companion"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "ResourceDrawableIdHelper"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ImageSource"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x3292ab02 -> :sswitch_0
        -0x2f42c04b -> :sswitch_1
        -0x1b320aca -> :sswitch_2
    .end sparse-switch

    .line 57
    .line 58
    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "LongTailPlaceholder"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/16 v0, 0x40

    .line 14
    .line 15
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static A1G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "B2MVOneClickAccountLinkingAsyncControllerAction"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "B2MVShadowAccountExitUpsellAsyncControllerAction"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "BloksMTRegNtPSdkLaunchAsyncControllerAction$1"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "BloksMTRegNtPSdkLaunchAsyncControllerAction$2"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "BloksMTRegNtPSdkLaunchAsyncControllerAction"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :sswitch_5
    const-string v0, "BloksActionFromNativeExampleAsyncControllerAction"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/4 v1, 0x5

    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    const/16 v0, 0xb

    .line 83
    .line 84
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    const/16 v0, 0x48

    .line 90
    .line 91
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    const/16 v0, 0x3f

    .line 97
    .line 98
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    nop

    .line 104
    :sswitch_data_0
    .sparse-switch
        -0x1b7ba628 -> :sswitch_0
        -0x5aa0111 -> :sswitch_1
        0x66a3478 -> :sswitch_2
        0x66a3479 -> :sswitch_3
        0x387b2eab -> :sswitch_4
        0x7b663d28 -> :sswitch_5
    .end sparse-switch

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A1H(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :sswitch_0
    const-string v0, "BloksScreenFromNativeExampleControllerScreen"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "BloksUnifiedDirectInstallSheetControllerScreen"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "BloksPlaygroundXEDebuggerControllerScreen"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "BloksFoAScreenExamplePrefetchWithCustomKeyControllerScreen"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x3

    .line 59
    goto :goto_0

    .line 60
    :pswitch_0
    const/16 v0, 0x3f

    .line 61
    .line 62
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    nop

    .line 68
    :sswitch_data_0
    .sparse-switch
        -0x4d0f1628 -> :sswitch_0
        -0x49473d66 -> :sswitch_1
        0x26d6ba7e -> :sswitch_2
        0x38bf5e26 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x48

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "ArenaInteraction"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "ArenaEntryInteraction"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "ArenaGesture"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :sswitch_data_0
    .sparse-switch
        -0x61cfe355 -> :sswitch_0
        -0x101704b9 -> :sswitch_1
        0x1364e062 -> :sswitch_2
    .end sparse-switch

    .line 57
    .line 58
    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x3f

    .line 15
    .line 16
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :sswitch_0
    const-string v0, "PlaygroundDemo"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "PlaygroundDemoGroup"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "PlaygroundDemoGroupProvider"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    const-string v0, "PlaygroundDemoGroupProviderStatic"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    nop

    .line 68
    :sswitch_data_0
    .sparse-switch
        -0x37c9e9a2 -> :sswitch_0
        0x18ad3ac1 -> :sswitch_1
        0x2d6953d2 -> :sswitch_2
        0x58ee68e0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "PlaygroundFoaUserSession"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "UnifiedResponsePlaygroundActivity"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v0, 0x3f

    .line 22
    .line 23
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static A1L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    const-string v0, "JavaNetCookieJar"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "JavaNetAuthenticator"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/16 v0, 0x44

    .line 22
    .line 23
    invoke-static {v0}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static A1M(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0}, LX/02k;->A1N(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p0}, LX/02k;->A1O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static A1N(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :sswitch_0
    const-string v0, "Camera2Capturer"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "CameraCapturer$1"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "CameraCapturer$2"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x2

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "CameraCapturer$3"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v0, "CameraCapturer$4"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x4

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string v0, "CameraCapturer$5"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v1, 0x5

    .line 83
    goto :goto_0

    .line 84
    :sswitch_6
    const-string v0, "CameraCapturer$6"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 v1, 0x6

    .line 94
    goto :goto_0

    .line 95
    :sswitch_7
    const-string v0, "CameraCapturer$7"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/4 v1, 0x7

    .line 105
    goto :goto_0

    .line 106
    :sswitch_8
    const-string v0, "CameraCapturer$8"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const/16 v1, 0x8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_9
    const-string v0, "CameraCapturer$9"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    const/16 v1, 0x9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_a
    const-string v0, "Camera1Session$SessionState"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    const/16 v1, 0xa

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :sswitch_b
    const-string v0, "Camera1Session$1"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_b
    const/16 v1, 0xb

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_c
    const-string v0, "Camera1Session$2"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_c
    const/16 v1, 0xc

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_d
    const-string v0, "Camera2Session"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_d
    const/16 v1, 0xd

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_e
    const-string v0, "Camera2Session$SessionState"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    const/16 v1, 0xe

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_f
    const-string v0, "Camera1Enumerator"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_f

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_f
    const/16 v1, 0xf

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_10
    const-string v0, "Camera2Session$CaptureSessionCallback"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_10
    const/16 v1, 0x10

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_11
    const-string v0, "Camera2Session$CameraCaptureCallback"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_11

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_11
    const/16 v1, 0x11

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_12
    const-string v0, "CameraEnumerationAndroid$1"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_12
    const/16 v1, 0x12

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_13
    const-string v0, "CameraEnumerationAndroid$2"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_13

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_13
    const/16 v1, 0x13

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_14
    const-string v0, "Camera1Capturer"

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_14

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_14
    const/16 v1, 0x14

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_15
    const-string v0, "CameraEnumerationAndroid$ClosestComparator"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_15

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_15
    const/16 v1, 0x15

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_16
    const-string v0, "CameraEnumerationAndroid$CaptureFormat$FramerateRange"

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_16

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_16
    const/16 v1, 0x16

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_17
    const-string v0, "Camera2Session$CameraStateCallback"

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_17

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_17
    const/16 v1, 0x17

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_18
    const-string v0, "Camera1Session"

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_18

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_18
    const/16 v1, 0x18

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_19
    const-string v0, "CameraCapturer$SwitchState"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_19

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_19
    const/16 v1, 0x19

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_1a
    const-string v0, "CameraEnumerationAndroid"

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_1a

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_1a
    const/16 v1, 0x1a

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_1b
    const-string v0, "Camera2Enumerator"

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_1b

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_1b
    const/16 v1, 0x1b

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_1c
    const-string v0, "CameraEnumerationAndroid$CaptureFormat"

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_1c

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_1c
    const/16 v1, 0x1c

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :sswitch_1d
    const-string v0, "CameraCapturer"

    .line 395
    .line 396
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_1d

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_1d
    const/16 v1, 0x1d

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_0
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    nop

    .line 414
    :sswitch_data_0
    .sparse-switch
        -0x7bbd1d67 -> :sswitch_0
        -0x77b1ab62 -> :sswitch_1
        -0x77b1ab61 -> :sswitch_2
        -0x77b1ab60 -> :sswitch_3
        -0x77b1ab5f -> :sswitch_4
        -0x77b1ab5e -> :sswitch_5
        -0x77b1ab5d -> :sswitch_6
        -0x77b1ab5c -> :sswitch_7
        -0x77b1ab5b -> :sswitch_8
        -0x77b1ab5a -> :sswitch_9
        -0x70c5314b -> :sswitch_a
        -0x7010e289 -> :sswitch_b
        -0x7010e288 -> :sswitch_c
        -0x644a87b7 -> :sswitch_d
        -0x642c3bca -> :sswitch_e
        -0x2bf89190 -> :sswitch_f
        -0x282bb450 -> :sswitch_10
        -0x26cafa75 -> :sswitch_11
        -0x1d1a6066 -> :sswitch_12
        -0x1d1a6065 -> :sswitch_13
        -0x10018c68 -> :sswitch_14
        0xcd00958 -> :sswitch_15
        0x145aad4e -> :sswitch_16
        0x30a5ffd6 -> :sswitch_17
        0x33d44b6a -> :sswitch_18
        0x508195ca -> :sswitch_19
        0x65bafa4d -> :sswitch_1a
        0x68ec2131 -> :sswitch_1b
        0x764398a6 -> :sswitch_1c
        0x79152051 -> :sswitch_1d
    .end sparse-switch

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1O(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :sswitch_0
    const-string v0, "ScreenCapturerAndroid$1"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "FileVideoCapturer"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "FileVideoCapturer$1"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x2

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "FileVideoCapturer$VideoReaderY4M"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v0, "VideoFileRenderer"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x4

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string v0, "CameraVideoCapturer$MediaRecorderHandler"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v1, 0x5

    .line 83
    goto :goto_0

    .line 84
    :sswitch_6
    const-string v0, "Empty"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/4 v1, 0x6

    .line 94
    goto :goto_0

    .line 95
    :sswitch_7
    const-string v0, "CameraVideoCapturer$CameraSwitchHandler"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/4 v1, 0x7

    .line 105
    goto :goto_0

    .line 106
    :sswitch_8
    const-string v0, "CameraVideoCapturer$CameraStatistics$1"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    const/16 v1, 0x8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_9
    const-string v0, "CameraSession$FailureType"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    const/16 v1, 0x9

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_a
    const-string v0, "ScreenCapturerAndroid"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    const/16 v1, 0xa

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :sswitch_b
    const-string v0, "CameraVideoCapturer$CameraEventsHandler"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_b
    const/16 v1, 0xb

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_c
    const-string v0, "CameraSession$Events"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_c
    const/16 v1, 0xc

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_d
    const-string v0, "CameraSession"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_d
    const/16 v1, 0xd

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_e
    const-string v0, "CameraVideoCapturer$CameraStatistics"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    const/16 v1, 0xe

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_f
    const-string v0, "CameraSession$CreateSessionCallback"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_f

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_f
    const/16 v1, 0xf

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_10
    const-string v0, "CameraVideoCapturer"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_10
    const/16 v1, 0x10

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_11
    const-string v0, "CameraEnumerator"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_11

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_11
    const/16 v1, 0x11

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_12
    const-string v0, "VideoFileRenderer$1"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_12
    const/16 v1, 0x12

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_13
    const-string v0, "FileVideoCapturer$VideoReader"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_13

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_13
    const/16 v1, 0x13

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_0
    invoke-static {v2}, LX/02k;->getModuleName(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    nop

    .line 274
    :sswitch_data_0
    .sparse-switch
        -0x644a807c -> :sswitch_0
        -0x4ae7ccb5 -> :sswitch_1
        -0x30276ee8 -> :sswitch_2
        -0x2b2f4e93 -> :sswitch_3
        -0x205dd9a6 -> :sswitch_4
        -0x357b896 -> :sswitch_5
        0x3ff952d -> :sswitch_6
        0x136046cf -> :sswitch_7
        0x1c321877 -> :sswitch_8
        0x26841b31 -> :sswitch_9
        0x41f5ccb7 -> :sswitch_a
        0x4271214a -> :sswitch_b
        0x48a189ac -> :sswitch_c
        0x5948a391 -> :sswitch_d
        0x5a9a066a -> :sswitch_e
        0x5ad14f6c -> :sswitch_f
        0x5b3d2842 -> :sswitch_10
        0x7225d0e9 -> :sswitch_11
        0x7fb1fc67 -> :sswitch_12
        0x7fc55525 -> :sswitch_13
    .end sparse-switch

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1P(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {p0}, LX/02k;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "Unexpected module name: "

    .line 10
    .line 11
    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "VoltronModuleMetadata"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :pswitch_0
    return-object v2

    .line 21
    :pswitch_1
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string v2, "s_arservicesforexpressionfitting_slam"

    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_2
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string v2, "s_mapbox_maps_native"

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_3
    if-eqz p1, :cond_3

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    const-string v2, "spectragames"

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_4
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string v2, "executorch"

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_5
    if-eqz p1, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_6
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    const-string v2, "s_arenafoa_internalprefs"

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    const-string v2, "navigation_home_react"

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    const-string v2, "s_internalprefs_navigation_home_react"

    .line 61
    .line 62
    return-object v2

    .line 63
    nop

    .line 64
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A1Q(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, LX/02k;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :pswitch_0
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    nop

    .line 12
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getModuleName(I)Ljava/lang/String;
    .locals 2

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "Unexpected module index: "

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "VoltronModuleMetadata"

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    const-string v0, "arenafoa"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    const-string v0, "arsegmentation"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    const-string v0, "arservicesforexpressionfitting"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_3
    const-string v0, "arservicesforruntimerigmapping"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_4
    const-string v0, "baseline_profiles_12_plus"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_5
    const-string v0, "baseline_profiles_9_11"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_6
    const-string v0, "compphoto"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_7
    const-string v0, "creditcardscanner"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_8
    const-string v0, "effects"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_9
    const-string v0, "executorch"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_a
    const-string v0, "h2gr"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_b
    const-string v0, "horizon"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_c
    const-string v0, "i18n_af_ZA"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_d
    const-string v0, "i18n_ar_AR"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_e
    const-string v0, "i18n_bg_BG"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_f
    const-string v0, "i18n_bn_IN"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_10
    const-string v0, "i18n_cs_CZ"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_11
    const-string v0, "i18n_da_DK"

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_12
    const-string v0, "i18n_de_DE"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_13
    const-string v0, "i18n_el_GR"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_14
    const-string v0, "i18n_en_GB"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_15
    const-string v0, "i18n_es_ES"

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_16
    const-string v0, "i18n_es_LA"

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_17
    const-string v0, "i18n_fb_HA"

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_18
    const-string v0, "i18n_fi_FI"

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_19
    const-string v0, "i18n_fr_FR"

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1a
    const-string v0, "i18n_gu_IN"

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1b
    const-string v0, "i18n_he_IL"

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1c
    const-string v0, "i18n_hi_IN"

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_1d
    const-string v0, "i18n_hr_HR"

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1e
    const-string v0, "i18n_hu_HU"

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_1f
    const-string v0, "i18n_id_ID"

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_20
    const-string v0, "i18n_it_IT"

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_21
    const-string v0, "i18n_ja_JP"

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_22
    const-string v0, "i18n_km_KH"

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_23
    const-string v0, "i18n_kn_IN"

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_24
    const-string v0, "i18n_ko_KR"

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_25
    const-string v0, "i18n_ml_IN"

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_26
    const-string v0, "i18n_mr_IN"

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_27
    const-string v0, "i18n_ms_MY"

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_28
    const-string v0, "i18n_my_MM"

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_29
    const-string v0, "i18n_nb_NO"

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_2a
    const-string v0, "i18n_nl_NL"

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_2b
    const-string v0, "i18n_pa_IN"

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_2c
    const-string v0, "i18n_pl_PL"

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2d
    const-string v0, "i18n_pt_BR"

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_2e
    const-string v0, "i18n_pt_PT"

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_2f
    const-string v0, "i18n_ro_RO"

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_30
    const-string v0, "i18n_ru_RU"

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_31
    const-string v0, "i18n_sk_SK"

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_32
    const-string v0, "i18n_sr_RS"

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_33
    const-string v0, "i18n_sv_SE"

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_34
    const-string v0, "i18n_ta_IN"

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_35
    const-string v0, "i18n_te_IN"

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_36
    const-string v0, "i18n_th_TH"

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_37
    const-string v0, "i18n_tl_PH"

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_38
    const-string v0, "i18n_tr_TR"

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_39
    const-string v0, "i18n_uk_UA"

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_3a
    const-string v0, "i18n_vi_VN"

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_3b
    const-string v0, "i18n_zh_CN"

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_3c
    const-string v0, "i18n_zh_HK"

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_3d
    const-string v0, "i18n_zh_TW"

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_3e
    const-string v0, "instantgamesads"

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_3f
    const-string v0, "internalprefs"

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_40
    const-string v0, "longtail"

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_41
    const-string v0, "mapbox"

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_42
    const-string v0, "maps_native"

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_43
    const-string v0, "mlkittextrecognition"

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_44
    const-string v0, "navigation_home_react"

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_45
    const-string v0, "npu_sr_qnn"

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_46
    const-string v0, "papaya"

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_47
    const-string v0, "rtcdeps"

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_48
    const-string v0, "s_arenafoa_internalprefs"

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_49
    const-string v0, "s_arservicesforexpressionfitting_slam"

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4a
    const-string v0, "s_internalprefs_navigation_home_react"

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_4b
    const-string v0, "s_mapbox_maps_native"

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_4c
    const-string v0, "slam"

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_4d
    const-string v0, "smore"

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_4e
    const-string v0, "spectragames"

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4f
    const-string v0, "spm"

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method

.method public static getRenamedPackageLetter()C
    .locals 1

    .line 0
    const/16 v0, 0x58

    .line 1
    .line 2
    return v0
.end method
