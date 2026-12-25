.class public final LX/10X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10d;

.field public final A01:LX/10d;

.field public final A02:LX/10d;

.field public final A03:LX/10d;

.field public final A04:LX/10V;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/10X;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/10X;->A04:LX/10V;

    iput-object p2, p0, LX/10X;->A02:LX/10d;

    iput-object p3, p0, LX/10X;->A03:LX/10d;

    iput-object p1, p0, LX/10X;->A01:LX/10d;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/10X;->A06:Z

    iput-object p4, p0, LX/10X;->A00:LX/10d;

    return-void
.end method

.method public static A00([II)I
    .locals 5

    .line 0
    array-length v4, p0

    .line 1
    const v3, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :goto_0
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    aget v0, p0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    return p1

    .line 24
    :cond_2
    return v1
.end method

.method public static A01(Ljava/lang/String;)LX/10X;
    .locals 42

    .line 0
    const/4 v12, 0x0

    .line 1
    const/16 v16, 0x0

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    const/16 v19, 0x0

    .line 6
    .line 7
    const/16 v20, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v36

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    new-instance v18, LX/10d;

    .line 17
    .line 18
    move-object/from16 v1, v36

    .line 19
    .line 20
    move-object/from16 v0, v18

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v41

    .line 30
    move-object/from16 v40, v41

    .line 31
    .line 32
    move-object/from16 v13, p0

    .line 33
    .line 34
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_49

    .line 39
    .line 40
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/16 v39, 0x3a

    .line 45
    .line 46
    move/from16 v0, v39

    .line 47
    .line 48
    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v38

    .line 56
    const/16 v0, 0x2f

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v0, 0x3f

    .line 65
    .line 66
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v37, 0x23

    .line 71
    .line 72
    move/from16 v0, v37

    .line 73
    .line 74
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    filled-new-array {v4, v1, v0}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move/from16 v0, v38

    .line 83
    .line 84
    invoke-static {v1, v0}, LX/10X;->A00([II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v3, :cond_9

    .line 89
    .line 90
    if-gt v3, v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {v13, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    const/4 v4, 0x1

    .line 97
    add-int/lit8 v32, v3, 0x1

    .line 98
    .line 99
    move/from16 v1, v38

    .line 100
    .line 101
    move/from16 v0, v32

    .line 102
    .line 103
    if-ne v1, v0, :cond_0

    .line 104
    .line 105
    move-object/from16 v40, v36

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v0, 0x2f

    .line 113
    .line 114
    if-eq v1, v0, :cond_1

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v40

    .line 121
    :goto_0
    :try_start_0
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    move-object/from16 v0, v19

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v4, 0x41

    .line 145
    .line 146
    if-lt v0, v4, :cond_3

    .line 147
    .line 148
    const/16 v4, 0x5a

    .line 149
    .line 150
    if-le v0, v4, :cond_2

    .line 151
    .line 152
    const/16 v4, 0x61

    .line 153
    .line 154
    if-lt v0, v4, :cond_3

    .line 155
    .line 156
    const/16 v4, 0x7a

    .line 157
    .line 158
    if-gt v0, v4, :cond_3

    .line 159
    .line 160
    :cond_2
    const/4 v5, 0x1

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v5, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-string v0, "Scheme cannot be empty"

    .line 165
    .line 166
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_2

    .line 171
    :goto_1
    const-string v4, "Scheme contains illegal character "

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    invoke-static {v4, v0, v3}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_2
    throw v0

    .line 180
    :cond_5
    :goto_3
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v0, -0x1

    .line 185
    if-eq v3, v0, :cond_9

    .line 186
    .line 187
    if-ge v3, v1, :cond_9

    .line 188
    .line 189
    move-object/from16 v0, v19

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const/16 v0, 0x41

    .line 196
    .line 197
    if-lt v5, v0, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    const/16 v0, 0x30

    .line 201
    .line 202
    if-lt v5, v0, :cond_7

    .line 203
    .line 204
    const/16 v0, 0x39

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_4
    const/16 v0, 0x5a

    .line 208
    .line 209
    if-le v5, v0, :cond_5

    .line 210
    .line 211
    const/16 v0, 0x61

    .line 212
    .line 213
    if-lt v5, v0, :cond_8

    .line 214
    .line 215
    const/16 v0, 0x7a

    .line 216
    .line 217
    :goto_5
    if-gt v5, v0, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    const/16 v0, 0x2b

    .line 221
    .line 222
    if-eq v5, v0, :cond_5

    .line 223
    .line 224
    const/16 v0, 0x2d

    .line 225
    .line 226
    if-eq v5, v0, :cond_5

    .line 227
    .line 228
    const/16 v0, 0x2e

    .line 229
    .line 230
    if-ne v5, v0, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    filled-new-array {v5}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v1, v0, v2, v11}, Ljava/lang/String;-><init>([III)V

    .line 240
    .line 241
    .line 242
    const-string v0, " at code point offset "

    .line 243
    .line 244
    sub-int/2addr v3, v11

    .line 245
    invoke-static {v3, v4, v1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    :catch_0
    move-exception v3

    .line 255
    const-string v2, "Uri contained an invalid scheme"

    .line 256
    .line 257
    new-instance v0, LX/10X;

    .line 258
    .line 259
    move-object/from16 v34, v0

    .line 260
    .line 261
    move-object/from16 v35, v12

    .line 262
    .line 263
    move-object/from16 v36, v18

    .line 264
    .line 265
    move-object/from16 v37, v12

    .line 266
    .line 267
    move-object/from16 v38, v12

    .line 268
    .line 269
    move-object/from16 v39, v12

    .line 270
    .line 271
    move-object/from16 v41, v19

    .line 272
    .line 273
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, LX/0HN;

    .line 277
    .line 278
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1f

    .line 282
    .line 283
    :cond_9
    const-string v1, "//"

    .line 284
    .line 285
    move/from16 v0, v32

    .line 286
    .line 287
    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/4 v9, -0x1

    .line 300
    const/16 v35, 0x25

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    move/from16 v0, v35

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    const/4 v3, 0x0

    .line 312
    if-eq v0, v9, :cond_a

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    new-instance v20, LX/10d;

    .line 320
    .line 321
    move-object/from16 v0, v20

    .line 322
    .line 323
    invoke-direct {v0, v2, v3}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    const/16 v34, 0x3f

    .line 327
    .line 328
    move/from16 v0, v32

    .line 329
    .line 330
    if-ne v1, v0, :cond_36

    .line 331
    .line 332
    add-int/lit8 v1, v1, 0x2

    .line 333
    .line 334
    const/16 v0, 0x2f

    .line 335
    .line 336
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    move/from16 v0, v34

    .line 341
    .line 342
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move/from16 v0, v37

    .line 347
    .line 348
    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    filled-new-array {v2, v3, v0}, [I

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move/from16 v0, v38

    .line 357
    .line 358
    invoke-static {v2, v0}, LX/10X;->A00([II)I

    .line 359
    .line 360
    .line 361
    move-result v33

    .line 362
    if-ge v1, v0, :cond_37

    .line 363
    .line 364
    sub-int v0, v33, v1

    .line 365
    .line 366
    if-lez v0, :cond_37

    .line 367
    .line 368
    :try_start_1
    move/from16 v0, v33

    .line 369
    .line 370
    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v31, "Port cannot be negative "

    .line 375
    .line 376
    const/16 v0, 0x40

    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    if-lez v0, :cond_c

    .line 385
    .line 386
    invoke-virtual {v5, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    add-int/lit8 v4, v0, 0x1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    move-object v7, v12

    .line 394
    const/4 v4, 0x0
    :try_end_1
    .catch LX/10P; {:try_start_1 .. :try_end_1} :catch_7

    .line 395
    :goto_6
    :try_start_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    invoke-virtual {v10, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v7, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    :goto_7
    if-ge v2, v3, :cond_f

    .line 420
    .line 421
    if-eq v2, v9, :cond_f

    .line 422
    .line 423
    invoke-virtual {v7, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v1}, LX/11D;->A03(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    invoke-static {v1}, LX/11D;->A02(I)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    move/from16 v0, v35

    .line 440
    .line 441
    if-eq v1, v0, :cond_d

    .line 442
    .line 443
    move/from16 v0, v39

    .line 444
    .line 445
    if-eq v1, v0, :cond_e

    .line 446
    .line 447
    move/from16 v0, v34

    .line 448
    .line 449
    if-eq v1, v0, :cond_e

    .line 450
    .line 451
    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/10P; {:try_start_2 .. :try_end_2} :catch_7

    .line 452
    :cond_d
    :try_start_3
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 453
    .line 454
    .line 455
    invoke-static {v7, v10}, LX/11D;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LX/10P; {:try_start_3 .. :try_end_3} :catch_7

    .line 456
    .line 457
    .line 458
    :cond_e
    :try_start_4
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    goto :goto_7

    .line 463
    :goto_8
    const-string v0, "UserInfo contains illegal character "

    .line 464
    .line 465
    invoke-static {v0, v1, v2}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    throw v0

    .line 470
    :catch_1
    move-exception v3

    .line 471
    const-string v0, "UserInfo contains invalid percent encoded character at string index "

    .line 472
    .line 473
    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_6
    .catch LX/10P; {:try_start_4 .. :try_end_4} :catch_7

    .line 483
    :cond_f
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-ge v4, v0, :cond_35

    .line 488
    .line 489
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v29

    .line 493
    move/from16 v1, v39

    .line 494
    .line 495
    move-object/from16 v0, v29

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 498
    .line 499
    .line 500
    move-result v28

    .line 501
    if-eqz v28, :cond_34

    .line 502
    .line 503
    const-string v1, "["

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_2d

    .line 510
    .line 511
    const/16 v27, 0x5d

    .line 512
    .line 513
    move/from16 v1, v27

    .line 514
    .line 515
    move-object/from16 v0, v29

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-ltz v0, :cond_2c

    .line 522
    .line 523
    add-int/lit8 v26, v0, 0x1

    .line 524
    .line 525
    move/from16 v1, v26

    .line 526
    .line 527
    move-object/from16 v0, v29

    .line 528
    .line 529
    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1
    :try_end_5
    .catch LX/10P; {:try_start_5 .. :try_end_5} :catch_7

    .line 533
    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_2b

    .line 538
    .line 539
    invoke-virtual {v10, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v25

    .line 546
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move/from16 v0, v25

    .line 551
    .line 552
    if-ge v2, v0, :cond_2a

    .line 553
    .line 554
    if-eq v2, v9, :cond_2a

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const/16 v0, 0x5b

    .line 561
    .line 562
    if-ne v2, v0, :cond_29

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    move/from16 v0, v25

    .line 569
    .line 570
    if-ge v6, v0, :cond_28

    .line 571
    .line 572
    if-eq v6, v9, :cond_28

    .line 573
    .line 574
    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/16 v0, 0x56

    .line 579
    .line 580
    if-eq v2, v0, :cond_27

    .line 581
    .line 582
    const/16 v0, 0x76

    .line 583
    .line 584
    if-eq v2, v0, :cond_27

    .line 585
    .line 586
    const/16 v24, 0x4

    .line 587
    .line 588
    invoke-static/range {v24 .. v24}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_10

    .line 597
    .line 598
    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 603
    .line 604
    .line 605
    :cond_10
    const/4 v5, 0x0

    .line 606
    const/4 v4, 0x0

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v2, 0x0

    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    const/16 v22, 0x1

    .line 612
    .line 613
    :goto_9
    const/16 v21, 0x2

    .line 614
    .line 615
    move/from16 v0, v25

    .line 616
    .line 617
    if-ge v6, v0, :cond_22

    .line 618
    .line 619
    if-eq v6, v9, :cond_22

    .line 620
    .line 621
    invoke-virtual {v1, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-static {v15}, LX/11D;->A01(I)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_12

    .line 630
    .line 631
    if-nez v5, :cond_11

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    :cond_11
    add-int/lit8 v4, v5, 0x1

    .line 636
    .line 637
    move/from16 v0, v24

    .line 638
    .line 639
    if-gt v4, v0, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v14, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 642
    .line 643
    .line 644
    int-to-char v0, v15

    .line 645
    invoke-virtual {v14, v5, v0}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    .line 646
    .line 647
    .line 648
    move v5, v4

    .line 649
    const/4 v4, 0x0

    .line 650
    goto :goto_a

    .line 651
    :cond_12
    const/16 v0, 0x2e

    .line 652
    .line 653
    if-eq v15, v0, :cond_16

    .line 654
    .line 655
    move/from16 v0, v39

    .line 656
    .line 657
    if-eq v15, v0, :cond_13

    .line 658
    .line 659
    move/from16 v0, v27

    .line 660
    .line 661
    if-ne v15, v0, :cond_1c

    .line 662
    .line 663
    if-lez v3, :cond_22

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 667
    .line 668
    move/from16 v0, v21

    .line 669
    .line 670
    if-ne v4, v0, :cond_15

    .line 671
    .line 672
    if-nez v23, :cond_1d

    .line 673
    .line 674
    const/16 v23, 0x1

    .line 675
    .line 676
    :cond_14
    if-lez v3, :cond_19

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_15
    if-gt v4, v0, :cond_1e

    .line 680
    .line 681
    if-nez v22, :cond_14

    .line 682
    .line 683
    if-nez v5, :cond_14

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_16
    invoke-static {v14}, LX/10V;->A01(Ljava/nio/CharBuffer;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_17

    .line 694
    .line 695
    invoke-virtual {v14, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0, v8}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 700
    .line 701
    .line 702
    :cond_17
    if-lez v5, :cond_18

    .line 703
    .line 704
    add-int/lit8 v2, v2, -0x1

    .line 705
    .line 706
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 707
    .line 708
    :cond_19
    const/4 v5, 0x0

    .line 709
    :goto_a
    const/16 v0, 0x8

    .line 710
    .line 711
    if-eqz v23, :cond_1a

    .line 712
    .line 713
    const/4 v0, 0x7

    .line 714
    :cond_1a
    if-gt v2, v0, :cond_20

    .line 715
    .line 716
    move/from16 v0, v24

    .line 717
    .line 718
    if-gt v3, v0, :cond_1f

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_1b
    const-string v0, "Illegal length hex run >4 characters starting at string index "

    .line 728
    .line 729
    sub-int/2addr v6, v4

    .line 730
    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :goto_b
    invoke-static {v14}, LX/10V;->A01(Ljava/nio/CharBuffer;)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_1c
    const-string v0, "Illegal character "

    .line 740
    .line 741
    invoke-static {v0, v15, v6}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    throw v0

    .line 746
    :goto_c
    const-string v0, "IPV4 address is only valid at the end of an IPV6 address string"

    .line 747
    .line 748
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    throw v0

    .line 753
    :cond_1d
    const-string v0, "Second double colon run detected at string index "

    .line 754
    .line 755
    sub-int v6, v6, v21

    .line 756
    .line 757
    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    throw v0

    .line 762
    :goto_d
    const-string v0, "Missing hex digit before colon at string index "

    .line 763
    .line 764
    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    throw v0

    .line 769
    :cond_1e
    const-string v0, "Illegal length colon run starting at string index "

    .line 770
    .line 771
    sub-int/2addr v6, v4

    .line 772
    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    throw v0

    .line 777
    :cond_1f
    const-string v0, "IPV4 address at the end of IPV6 address must have at most 4 octets"

    .line 778
    .line 779
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    throw v0

    .line 784
    :cond_20
    const-string v0, "IPV6 must have 8 or fewer pieces"

    .line 785
    .line 786
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    throw v0

    .line 791
    :goto_e
    if-lez v5, :cond_21

    .line 792
    .line 793
    add-int/lit8 v2, v2, -0x1

    .line 794
    .line 795
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    move/from16 v0, v24

    .line 798
    .line 799
    if-ne v3, v0, :cond_22

    .line 800
    .line 801
    add-int/lit8 v2, v2, 0x2

    .line 802
    .line 803
    :cond_22
    if-eqz v23, :cond_23

    .line 804
    .line 805
    move/from16 v0, v21

    .line 806
    .line 807
    if-eq v4, v0, :cond_26

    .line 808
    .line 809
    if-gtz v2, :cond_26

    .line 810
    .line 811
    const-string v0, "IPV6 address with zero elision must have at least one non-zero piece"

    .line 812
    .line 813
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    throw v0

    .line 818
    :cond_23
    const/16 v0, 0x8

    .line 819
    .line 820
    if-eq v2, v0, :cond_26

    .line 821
    .line 822
    if-eq v4, v11, :cond_25

    .line 823
    .line 824
    move/from16 v0, v24

    .line 825
    .line 826
    if-eq v3, v0, :cond_24

    .line 827
    .line 828
    const-string v2, "IPV6 address with IPV4 ending must specify exactly 4 IPV4 octets, found "

    .line 829
    .line 830
    const-string v0, " octets"

    .line 831
    .line 832
    invoke-static {v2, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    throw v0

    .line 841
    :cond_24
    const-string v3, "IPV6 without zero elision must have have exactly 8 pieces, found "

    .line 842
    .line 843
    const-string v0, " pieces"

    .line 844
    .line 845
    invoke-static {v3, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    throw v0

    .line 854
    :cond_25
    const-string v0, "IPV6 must not end with a single colon"

    .line 855
    .line 856
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/10P; {:try_start_6 .. :try_end_6} :catch_7

    .line 861
    :cond_26
    :try_start_7
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    add-int/lit8 v2, v0, -0x1

    .line 866
    .line 867
    move/from16 v0, v26

    .line 868
    .line 869
    if-lt v0, v2, :cond_31

    .line 870
    .line 871
    new-instance v2, LX/10V;

    .line 872
    .line 873
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    iput-object v7, v2, LX/10V;->A02:Ljava/lang/String;

    .line 877
    .line 878
    iput-object v1, v2, LX/10V;->A00:Ljava/lang/String;

    .line 879
    .line 880
    iput-object v12, v2, LX/10V;->A01:Ljava/lang/String;

    .line 881
    .line 882
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 883
    .line 884
    goto/16 :goto_11
    :try_end_7
    .catch LX/10P; {:try_start_7 .. :try_end_7} :catch_7

    .line 885
    .line 886
    :cond_27
    :try_start_8
    const-string v0, "IPFuture address types not supported"

    .line 887
    .line 888
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    throw v0

    .line 893
    :cond_28
    const-string v0, "No characters after opening bracket \'[\'"

    .line 894
    .line 895
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    throw v0

    .line 900
    :cond_29
    filled-new-array {v2}, [I

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v2, Ljava/lang/String;

    .line 905
    .line 906
    invoke-direct {v2, v0, v8, v11}, Ljava/lang/String;-><init>([III)V

    .line 907
    .line 908
    .line 909
    const-string v0, "Illegal character at start of literal "

    .line 910
    .line 911
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    throw v0

    .line 920
    :cond_2a
    const-string v0, "BreakIterator#current is past the end of string"

    .line 921
    .line 922
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    throw v0

    .line 927
    :cond_2b
    const-string v0, "IP literal cannot be empty"

    .line 928
    .line 929
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/10P; {:try_start_8 .. :try_end_8} :catch_7

    .line 934
    :catch_2
    :try_start_9
    move-exception v3

    .line 935
    new-instance v2, LX/10V;

    .line 936
    .line 937
    invoke-direct {v2, v7, v1, v12}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const-string v0, "Invalid IP literal"

    .line 941
    .line 942
    new-instance v1, LX/10P;

    .line 943
    .line 944
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 948
    .line 949
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 950
    .line 951
    throw v1

    .line 952
    :cond_2c
    new-instance v2, LX/10V;

    .line 953
    .line 954
    invoke-direct {v2, v7, v12, v12}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const-string v0, "IPFutureV6 / IPFutureAddress missing closing bracket"

    .line 958
    .line 959
    new-instance v1, LX/10P;

    .line 960
    .line 961
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 965
    .line 966
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 967
    .line 968
    throw v1

    .line 969
    :cond_2d
    if-gez v28, :cond_2e

    .line 970
    .line 971
    move-object/from16 v1, v29

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_2e
    move-object/from16 v1, v29

    .line 975
    .line 976
    move/from16 v0, v28

    .line 977
    .line 978
    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v1
    :try_end_9
    .catch LX/10P; {:try_start_9 .. :try_end_9} :catch_7

    .line 982
    :goto_f
    :try_start_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-nez v0, :cond_33

    .line 987
    .line 988
    invoke-virtual {v10, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    :goto_10
    if-eq v3, v9, :cond_31

    .line 1000
    .line 1001
    if-ge v3, v4, :cond_31

    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-static {v2}, LX/11D;->A03(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_2f

    .line 1012
    .line 1013
    invoke-static {v2}, LX/11D;->A02(I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_2f

    .line 1018
    .line 1019
    move/from16 v0, v35

    .line 1020
    .line 1021
    if-ne v2, v0, :cond_30
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch LX/10P; {:try_start_a .. :try_end_a} :catch_7

    .line 1022
    .line 1023
    :try_start_b
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v1, v10}, LX/11D;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch LX/10P; {:try_start_b .. :try_end_b} :catch_7

    .line 1027
    .line 1028
    .line 1029
    :cond_2f
    :try_start_c
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    goto :goto_10

    .line 1034
    :catch_3
    move-exception v4

    .line 1035
    const-string v0, "Host contains invalid percent encoded character at string index "

    .line 1036
    .line 1037
    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1042
    .line 1043
    invoke-direct {v0, v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :cond_30
    const-string v0, "Host contains illegal character "

    .line 1048
    .line 1049
    invoke-static {v0, v2, v3}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    throw v0

    .line 1054
    :cond_31
    if-lez v28, :cond_32
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5
    .catch LX/10P; {:try_start_c .. :try_end_c} :catch_7

    .line 1055
    .line 1056
    :try_start_d
    move/from16 v2, v28

    .line 1057
    .line 1058
    move-object/from16 v0, v29

    .line 1059
    .line 1060
    invoke-static {v2, v0}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v30

    .line 1064
    const/16 v2, 0xa
    :try_end_d
    .catch LX/10P; {:try_start_d .. :try_end_d} :catch_7

    .line 1065
    .line 1066
    :try_start_e
    move-object/from16 v0, v30

    .line 1067
    .line 1068
    invoke-static {v0, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    const-wide/16 v4, 0x0

    .line 1073
    .line 1074
    cmp-long v0, v2, v4

    .line 1075
    .line 1076
    if-gez v0, :cond_32

    .line 1077
    .line 1078
    move-object/from16 v0, v31

    .line 1079
    .line 1080
    invoke-static {v0, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 1085
    .line 1086
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/10P; {:try_start_e .. :try_end_e} :catch_7

    .line 1090
    :catch_4
    :try_start_f
    move-exception v3

    .line 1091
    new-instance v2, LX/10V;

    .line 1092
    .line 1093
    move-object/from16 v0, v30

    .line 1094
    .line 1095
    invoke-direct {v2, v7, v1, v0}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    const-string v0, "Invalid port number"

    .line 1099
    .line 1100
    new-instance v1, LX/10P;

    .line 1101
    .line 1102
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 1106
    .line 1107
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1108
    .line 1109
    throw v1

    .line 1110
    :cond_32
    new-instance v2, LX/10V;

    .line 1111
    .line 1112
    move-object/from16 v0, v30

    .line 1113
    .line 1114
    invoke-direct {v2, v7, v1, v0}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    move-object v12, v2

    .line 1118
    goto :goto_12
    :try_end_f
    .catch LX/10P; {:try_start_f .. :try_end_f} :catch_7

    .line 1119
    :cond_33
    :try_start_10
    const-string v0, "Host cannot be empty"

    .line 1120
    .line 1121
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    throw v0
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/10P; {:try_start_10 .. :try_end_10} :catch_7

    .line 1126
    :catch_5
    :try_start_11
    move-exception v3

    .line 1127
    new-instance v2, LX/10V;

    .line 1128
    .line 1129
    invoke-direct {v2, v7, v1, v12}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v0, "Invalid host name"

    .line 1133
    .line 1134
    new-instance v1, LX/10P;

    .line 1135
    .line 1136
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 1140
    .line 1141
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1142
    .line 1143
    throw v1

    .line 1144
    :cond_34
    new-instance v2, LX/10V;

    .line 1145
    .line 1146
    invoke-direct {v2, v7, v12, v12}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "Host string started with colon (\':\')"

    .line 1150
    .line 1151
    new-instance v1, LX/10P;

    .line 1152
    .line 1153
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 1157
    .line 1158
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1159
    .line 1160
    throw v1

    .line 1161
    :cond_35
    new-instance v2, LX/10V;

    .line 1162
    .line 1163
    invoke-direct {v2, v7, v12, v12}, LX/10V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v0, "No host string was present"

    .line 1167
    .line 1168
    new-instance v1, LX/10P;

    .line 1169
    .line 1170
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 1174
    .line 1175
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1176
    .line 1177
    throw v1

    .line 1178
    :catch_6
    move-exception v3

    .line 1179
    new-instance v2, LX/10V;

    .line 1180
    .line 1181
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    iput-object v7, v2, LX/10V;->A02:Ljava/lang/String;

    .line 1185
    .line 1186
    iput-object v12, v2, LX/10V;->A00:Ljava/lang/String;

    .line 1187
    .line 1188
    iput-object v12, v2, LX/10V;->A01:Ljava/lang/String;

    .line 1189
    .line 1190
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1191
    .line 1192
    const-string v0, "Invalid userinfo"

    .line 1193
    .line 1194
    new-instance v1, LX/10P;

    .line 1195
    .line 1196
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    iput-object v2, v1, LX/10P;->mAuthority:LX/10V;

    .line 1200
    .line 1201
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1202
    .line 1203
    throw v1
    :try_end_11
    .catch LX/10P; {:try_start_11 .. :try_end_11} :catch_7

    .line 1204
    :catch_7
    move-exception v0

    .line 1205
    iget-object v1, v0, LX/10P;->mAuthority:LX/10V;

    .line 1206
    .line 1207
    const-string v2, "Unable to parse authority"

    .line 1208
    .line 1209
    new-instance v0, LX/10X;

    .line 1210
    .line 1211
    move-object/from16 v34, v0

    .line 1212
    .line 1213
    move-object/from16 v35, v12

    .line 1214
    .line 1215
    move-object/from16 v36, v18

    .line 1216
    .line 1217
    move-object/from16 v37, v12

    .line 1218
    .line 1219
    move-object/from16 v38, v20

    .line 1220
    .line 1221
    move-object/from16 v39, v1

    .line 1222
    .line 1223
    move-object/from16 v41, v19

    .line 1224
    .line 1225
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, LX/0HN;

    .line 1229
    .line 1230
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    iput-object v0, v1, LX/0HN;->mParsedUri:LX/10X;

    .line 1234
    .line 1235
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1236
    .line 1237
    throw v1

    .line 1238
    :cond_36
    move/from16 v33, v0

    .line 1239
    .line 1240
    :cond_37
    :goto_12
    move/from16 v1, v38

    .line 1241
    .line 1242
    move/from16 v0, v33

    .line 1243
    .line 1244
    if-ge v0, v1, :cond_48

    .line 1245
    .line 1246
    move/from16 v1, v34

    .line 1247
    .line 1248
    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    move/from16 v1, v37

    .line 1253
    .line 1254
    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->indexOf(II)I

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    filled-new-array {v2, v0}, [I

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    move/from16 v0, v38

    .line 1263
    .line 1264
    invoke-static {v1, v0}, LX/10X;->A00([II)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    move/from16 v0, v33

    .line 1269
    .line 1270
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    :try_start_12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    move-object/from16 v5, v36

    .line 1279
    .line 1280
    if-nez v0, :cond_3b

    .line 1281
    .line 1282
    invoke-virtual {v10, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    const/16 v3, 0x2f

    .line 1298
    .line 1299
    if-ne v0, v3, :cond_38

    .line 1300
    .line 1301
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-ge v4, v7, :cond_3b

    .line 1306
    .line 1307
    if-eq v4, v9, :cond_3b

    .line 1308
    .line 1309
    goto :goto_14

    .line 1310
    :cond_38
    :goto_13
    if-ge v4, v7, :cond_3b

    .line 1311
    .line 1312
    if-eq v4, v9, :cond_3b

    .line 1313
    .line 1314
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    invoke-static {v1}, LX/11D;->A03(I)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-nez v0, :cond_3a

    .line 1323
    .line 1324
    invoke-static {v1}, LX/11D;->A02(I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-nez v0, :cond_3a

    .line 1329
    .line 1330
    move/from16 v0, v35

    .line 1331
    .line 1332
    if-eq v1, v0, :cond_39

    .line 1333
    .line 1334
    if-eq v1, v3, :cond_3a

    .line 1335
    .line 1336
    move/from16 v0, v39

    .line 1337
    .line 1338
    if-eq v1, v0, :cond_3a

    .line 1339
    .line 1340
    const/16 v0, 0x40

    .line 1341
    .line 1342
    if-eq v1, v0, :cond_3a

    .line 1343
    .line 1344
    const-string v2, "Path contains illegal character "

    .line 1345
    .line 1346
    filled-new-array {v1}, [I

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    new-instance v1, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-direct {v1, v0, v8, v11}, Ljava/lang/String;-><init>([III)V

    .line 1353
    .line 1354
    .line 1355
    const-string v0, " at string index "

    .line 1356
    .line 1357
    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    goto :goto_15
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_c

    .line 1366
    :cond_39
    :try_start_13
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v6, v10}, LX/11D;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v5, v41

    .line 1373
    .line 1374
    goto :goto_16
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1375
    :catch_8
    :try_start_14
    move-exception v1

    .line 1376
    const-string v0, "Path contains invalid percent encoded character at string index "

    .line 1377
    .line 1378
    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1383
    .line 1384
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :goto_14
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-ne v0, v3, :cond_38

    .line 1393
    .line 1394
    const-string v0, "Path cannot start with two slashes \'//\' when Uri contains an authority"

    .line 1395
    .line 1396
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    :goto_15
    throw v2

    .line 1401
    :cond_3a
    :goto_16
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    goto :goto_13
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_c

    .line 1406
    :cond_3b
    new-instance v18, LX/10d;

    .line 1407
    .line 1408
    move-object/from16 v0, v18

    .line 1409
    .line 1410
    invoke-direct {v0, v6, v5}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1411
    .line 1412
    .line 1413
    move/from16 v0, v38

    .line 1414
    .line 1415
    if-ge v2, v0, :cond_48

    .line 1416
    .line 1417
    invoke-virtual {v13, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    move/from16 v0, v34

    .line 1422
    .line 1423
    if-ne v1, v0, :cond_40

    .line 1424
    .line 1425
    move/from16 v0, v37

    .line 1426
    .line 1427
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    if-gez v4, :cond_3c

    .line 1432
    .line 1433
    move/from16 v4, v38

    .line 1434
    .line 1435
    :cond_3c
    invoke-virtual {v13, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    :try_start_15
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    move-object/from16 v5, v36

    .line 1444
    .line 1445
    if-nez v0, :cond_3f

    .line 1446
    .line 1447
    invoke-virtual {v10, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    invoke-virtual {v6, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    move/from16 v0, v34

    .line 1463
    .line 1464
    if-eq v1, v0, :cond_3d

    .line 1465
    .line 1466
    const-string v0, "Query must start with ASCII question mark \'?\'"

    .line 1467
    .line 1468
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    :goto_17
    throw v2

    .line 1473
    :cond_3d
    :goto_18
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-ge v2, v3, :cond_3f

    .line 1478
    .line 1479
    if-eq v2, v9, :cond_3f

    .line 1480
    .line 1481
    invoke-virtual {v6, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    invoke-static {v1}, LX/11D;->A03(I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-nez v0, :cond_3d

    .line 1490
    .line 1491
    invoke-static {v1}, LX/11D;->A02(I)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-nez v0, :cond_3d

    .line 1496
    .line 1497
    move/from16 v0, v35

    .line 1498
    .line 1499
    if-eq v1, v0, :cond_3e

    .line 1500
    .line 1501
    const/16 v0, 0x2f

    .line 1502
    .line 1503
    if-eq v1, v0, :cond_3d

    .line 1504
    .line 1505
    move/from16 v0, v39

    .line 1506
    .line 1507
    if-eq v1, v0, :cond_3d

    .line 1508
    .line 1509
    move/from16 v0, v34

    .line 1510
    .line 1511
    if-eq v1, v0, :cond_3d

    .line 1512
    .line 1513
    const/16 v0, 0x40

    .line 1514
    .line 1515
    if-eq v1, v0, :cond_3d

    .line 1516
    .line 1517
    goto :goto_19

    .line 1518
    :cond_3e
    move-object/from16 v5, v41
    :try_end_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_a

    .line 1519
    .line 1520
    :try_start_16
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v6, v10}, LX/11D;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_18
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1527
    :goto_19
    :try_start_17
    const-string v0, "Query contains illegal character "

    .line 1528
    .line 1529
    invoke-static {v0, v1, v2}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    goto :goto_17

    .line 1534
    :catch_9
    move-exception v1

    .line 1535
    const-string v0, "Query contains invalid percent encoded character at string index "

    .line 1536
    .line 1537
    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1542
    .line 1543
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_17
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1547
    :catch_a
    move-exception v3

    .line 1548
    const-string v2, "Uri contained invalid query string"

    .line 1549
    .line 1550
    new-instance v0, LX/10X;

    .line 1551
    .line 1552
    move-object/from16 v34, v0

    .line 1553
    .line 1554
    move-object/from16 v35, v16

    .line 1555
    .line 1556
    move-object/from16 v36, v18

    .line 1557
    .line 1558
    move-object/from16 v37, v16

    .line 1559
    .line 1560
    move-object/from16 v38, v20

    .line 1561
    .line 1562
    move-object/from16 v39, v12

    .line 1563
    .line 1564
    move-object/from16 v41, v19

    .line 1565
    .line 1566
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-instance v1, LX/0HN;

    .line 1570
    .line 1571
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1572
    .line 1573
    .line 1574
    iput-object v0, v1, LX/0HN;->mParsedUri:LX/10X;

    .line 1575
    .line 1576
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1577
    .line 1578
    throw v1

    .line 1579
    :cond_3f
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    new-instance v17, LX/10d;

    .line 1587
    .line 1588
    move-object/from16 v0, v17

    .line 1589
    .line 1590
    invoke-direct {v0, v1, v5}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1591
    .line 1592
    .line 1593
    move/from16 v0, v38

    .line 1594
    .line 1595
    if-ge v4, v0, :cond_48

    .line 1596
    .line 1597
    invoke-virtual {v13, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    move v2, v4

    .line 1602
    :cond_40
    move/from16 v0, v37

    .line 1603
    .line 1604
    if-ne v1, v0, :cond_42

    .line 1605
    .line 1606
    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    move/from16 v0, v32

    .line 1611
    .line 1612
    invoke-virtual {v13, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_43

    .line 1621
    .line 1622
    move/from16 v0, v35

    .line 1623
    .line 1624
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-eq v0, v9, :cond_41

    .line 1629
    .line 1630
    const/4 v8, 0x1

    .line 1631
    :cond_41
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    new-instance v20, LX/10d;

    .line 1636
    .line 1637
    move-object/from16 v0, v20

    .line 1638
    .line 1639
    invoke-direct {v0, v3, v2}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1a

    .line 1643
    :cond_42
    const/4 v1, 0x0

    .line 1644
    :cond_43
    :goto_1a
    :try_start_18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_44

    .line 1649
    .line 1650
    goto/16 :goto_1e

    .line 1651
    .line 1652
    :cond_44
    invoke-virtual {v10, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    invoke-virtual {v10}, Ljava/text/BreakIterator;->current()I

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    move/from16 v0, v37

    .line 1668
    .line 1669
    if-eq v2, v0, :cond_45

    .line 1670
    .line 1671
    const-string v0, "Fragment must start with ASCII number sign \'#\'"

    .line 1672
    .line 1673
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    :goto_1b
    throw v2

    .line 1678
    :cond_45
    :goto_1c
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    if-ge v2, v4, :cond_47

    .line 1683
    .line 1684
    if-eq v2, v9, :cond_47

    .line 1685
    .line 1686
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    invoke-static {v3}, LX/11D;->A03(I)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-nez v0, :cond_45

    .line 1695
    .line 1696
    invoke-static {v3}, LX/11D;->A02(I)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-nez v0, :cond_45

    .line 1701
    .line 1702
    move/from16 v0, v35

    .line 1703
    .line 1704
    if-eq v3, v0, :cond_46

    .line 1705
    .line 1706
    const/16 v0, 0x2f

    .line 1707
    .line 1708
    if-eq v3, v0, :cond_45

    .line 1709
    .line 1710
    move/from16 v0, v39

    .line 1711
    .line 1712
    if-eq v3, v0, :cond_45

    .line 1713
    .line 1714
    move/from16 v0, v34

    .line 1715
    .line 1716
    if-eq v3, v0, :cond_45

    .line 1717
    .line 1718
    const/16 v0, 0x40

    .line 1719
    .line 1720
    if-eq v3, v0, :cond_45

    .line 1721
    .line 1722
    goto :goto_1d

    .line 1723
    :cond_46
    move-object/from16 v36, v41
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_d

    .line 1724
    .line 1725
    :try_start_19
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v1, v10}, LX/11D;->A00(Ljava/lang/String;Ljava/text/BreakIterator;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_1c
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_d

    .line 1732
    :goto_1d
    :try_start_1a
    const-string v0, "Fragment contains illegal character "

    .line 1733
    .line 1734
    invoke-static {v0, v3, v2}, LX/10X;->A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    goto :goto_1b

    .line 1739
    :catch_b
    move-exception v1

    .line 1740
    const-string v0, "Fragment contains invalid percent encoded character at string index "

    .line 1741
    .line 1742
    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1747
    .line 1748
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1b
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_d

    .line 1752
    :catch_c
    move-exception v3

    .line 1753
    const-string v2, "Uri contained an invalid path"

    .line 1754
    .line 1755
    new-instance v0, LX/10X;

    .line 1756
    .line 1757
    move-object/from16 v34, v0

    .line 1758
    .line 1759
    move-object/from16 v35, v16

    .line 1760
    .line 1761
    move-object/from16 v36, v18

    .line 1762
    .line 1763
    move-object/from16 v37, v16

    .line 1764
    .line 1765
    move-object/from16 v38, v20

    .line 1766
    .line 1767
    move-object/from16 v39, v12

    .line 1768
    .line 1769
    move-object/from16 v41, v19

    .line 1770
    .line 1771
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v1, LX/0HN;

    .line 1775
    .line 1776
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1777
    .line 1778
    .line 1779
    iput-object v0, v1, LX/0HN;->mParsedUri:LX/10X;

    .line 1780
    .line 1781
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1782
    .line 1783
    throw v1

    .line 1784
    :goto_1e
    if-eqz v1, :cond_48

    .line 1785
    .line 1786
    :cond_47
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    new-instance v16, LX/10d;

    .line 1794
    .line 1795
    move-object/from16 v1, v36

    .line 1796
    .line 1797
    move-object/from16 v0, v16

    .line 1798
    .line 1799
    invoke-direct {v0, v2, v1}, LX/10d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1800
    .line 1801
    .line 1802
    :cond_48
    new-instance v34, LX/10X;

    .line 1803
    .line 1804
    move-object/from16 v35, v16

    .line 1805
    .line 1806
    move-object/from16 v36, v18

    .line 1807
    .line 1808
    move-object/from16 v37, v17

    .line 1809
    .line 1810
    move-object/from16 v38, v20

    .line 1811
    .line 1812
    move-object/from16 v39, v12

    .line 1813
    .line 1814
    move-object/from16 v41, v19

    .line 1815
    .line 1816
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    return-object v34

    .line 1820
    :cond_49
    const-string v2, "Empty uriString"

    .line 1821
    .line 1822
    new-instance v0, LX/10X;

    .line 1823
    .line 1824
    move-object/from16 v35, v0

    .line 1825
    .line 1826
    move-object/from16 v36, v12

    .line 1827
    .line 1828
    move-object/from16 v37, v18

    .line 1829
    .line 1830
    move-object/from16 v38, v12

    .line 1831
    .line 1832
    move-object/from16 v39, v12

    .line 1833
    .line 1834
    move-object/from16 v40, v12

    .line 1835
    .line 1836
    move-object/from16 p0, v12

    .line 1837
    .line 1838
    invoke-direct/range {v35 .. v42}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    new-instance v1, LX/0HN;

    .line 1842
    .line 1843
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_1f

    .line 1847
    :catch_d
    move-exception v3

    .line 1848
    const-string v2, "Uri contained invalid fragment"

    .line 1849
    .line 1850
    new-instance v0, LX/10X;

    .line 1851
    .line 1852
    move-object/from16 v34, v0

    .line 1853
    .line 1854
    move-object/from16 v35, v16

    .line 1855
    .line 1856
    move-object/from16 v36, v18

    .line 1857
    .line 1858
    move-object/from16 v37, v17

    .line 1859
    .line 1860
    move-object/from16 v38, v20

    .line 1861
    .line 1862
    move-object/from16 v39, v12

    .line 1863
    .line 1864
    move-object/from16 v41, v19

    .line 1865
    .line 1866
    invoke-direct/range {v34 .. v41}, LX/10X;-><init>(LX/10d;LX/10d;LX/10d;LX/10d;LX/10V;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v1, LX/0HN;

    .line 1870
    .line 1871
    invoke-direct {v1, v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1872
    .line 1873
    .line 1874
    :goto_1f
    iput-object v0, v1, LX/0HN;->mParsedUri:LX/10X;

    .line 1875
    .line 1876
    const/4 v0, 0x0

    .line 1877
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1878
    .line 1879
    throw v1
.end method

.method public static A02(Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x1

    .line 2
    filled-new-array {p1}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v0, v3, v2}, Ljava/lang/String;-><init>([III)V

    .line 9
    .line 10
    .line 11
    const-string v0, " at string index "

    .line 12
    .line 13
    invoke-static {p2, p0, v1, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v1, p0, LX/10X;->A05:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ":"

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, LX/10X;->A04:LX/10V;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v0, "//"

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, LX/10V;->A00(LX/10V;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, LX/10X;->A02:LX/10d;

    .line 38
    .line 39
    iget-object v1, v0, LX/10d;->A00:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, LX/10X;->A03:LX/10d;

    .line 51
    .line 52
    const-string v1, "<REDACTED>"

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, LX/10d;->A00:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x3f

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, LX/10X;->A01:LX/10d;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, LX/10d;->A00:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const/16 v0, 0x23

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/10X;->A03()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
