.class public abstract LX/0vy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:I = -0x1


# direct methods
.method public static A00(Landroid/content/Context;II)Z
    .locals 3

    .line 0
    const/4 v0, -0x1

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    if-lt v1, v0, :cond_0

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    packed-switch v0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_1
    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt v1, v0, :cond_4

    .line 29
    .line 30
    if-lez p2, :cond_4

    .line 31
    .line 32
    sget v0, LX/0vy;->A01:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_2

    .line 35
    .line 36
    sget v1, LX/0vy;->A00:I

    .line 37
    .line 38
    :goto_2
    const/16 v0, 0x64

    .line 39
    .line 40
    if-lt v1, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-gt v1, v0, :cond_4

    .line 45
    .line 46
    :cond_1
    :pswitch_1
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_2
    if-nez p0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-class v0, Landroid/app/ActivityManager;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/app/ActivityManager;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {v1, v2, p2, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 89
    .line 90
    sput p2, LX/0vy;->A01:I

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sput v0, LX/0vy;->A00:I

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_3
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_7
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_8
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_9
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_a
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_c
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_d
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_e
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_f
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_10
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_11
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_12
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_13
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_15
    packed-switch p1, :pswitch_data_3

    .line 166
    .line 167
    .line 168
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    .line 169
    .line 170
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    packed-switch v0, :pswitch_data_4

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_16
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_17
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_18
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_19
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_1a
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_1b
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_1c
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_1d
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_1e
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_1f
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_20
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_21
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_22
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_23
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :pswitch_24
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_25
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_26
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_27
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :pswitch_28
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_29
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_2a
    packed-switch p1, :pswitch_data_5

    .line 240
    .line 241
    .line 242
    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    .line 243
    .line 244
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/4 v0, 0x1

    .line 249
    if-eq v1, v0, :cond_1

    .line 250
    .line 251
    packed-switch v1, :pswitch_data_6

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_2b
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :pswitch_2c
    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :pswitch_2d
    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_2e
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :pswitch_2f
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :pswitch_30
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :pswitch_31
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_32
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :pswitch_33
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_34
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_35
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :pswitch_36
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :pswitch_37
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_38
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_39
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_3a
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_3b
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_3c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_4
    :pswitch_3d
    const/4 v0, 0x0

    .line 311
    return v0

    .line 312
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2a
        :pswitch_15
    .end packed-switch

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch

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
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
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
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
    .end packed-switch
.end method
