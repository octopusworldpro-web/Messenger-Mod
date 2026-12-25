.class public LX/0Uo;
.super LX/0Un;
.source ""


# static fields
.field public static A0B:Ljava/lang/Class;

.field public static A0C:Ljava/lang/reflect/Field;

.field public static A0D:Ljava/lang/reflect/Field;

.field public static A0E:Ljava/lang/reflect/Method;

.field public static A0F:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Bm;

.field public A04:LX/0Bm;

.field public A05:LX/0Mi;

.field public A06:LX/0GM;

.field public A07:[LX/0Bm;

.field public A08:[[Landroid/graphics/Rect;

.field public A09:[[Landroid/graphics/Rect;

.field public final A0A:Landroid/view/WindowInsets;


# direct methods
.method public constructor <init>(LX/0GM;Landroid/view/WindowInsets;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/0Un;-><init>(LX/0GM;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object v0, p0, LX/0Uo;->A08:[[Landroid/graphics/Rect;

    .line 11
    .line 12
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object v0, p0, LX/0Uo;->A09:[[Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p2, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 17
    .line 18
    return-void
.end method

.method private A00(IZ)LX/0Bm;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    if-eq p1, v0, :cond_a

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_11

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x80

    .line 25
    .line 26
    if-ne p1, v0, :cond_12

    .line 27
    .line 28
    iget-object v0, p0, LX/0Uo;->A06:LX/0GM;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/0Un;->A07()LX/0Tc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_12

    .line 39
    .line 40
    iget-object v0, v0, LX/0Tc;->A00:Landroid/view/DisplayCutout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v3, v2, v1, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    return-object v4

    .line 63
    :cond_0
    invoke-virtual {p0}, LX/0Un;->A07()LX/0Tc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, LX/0Un;->A06()LX/0Bm;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-virtual {p0}, LX/0Un;->A03()LX/0Bm;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    return-object v4

    .line 78
    :cond_3
    invoke-virtual {p0}, LX/0Un;->A05()LX/0Bm;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    return-object v4

    .line 83
    :cond_4
    iget-object v1, p0, LX/0Uo;->A07:[LX/0Bm;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aget-object v0, v1, v0

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    iget-object v2, p0, LX/0Uo;->A04:LX/0Bm;

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    if-nez v3, :cond_9

    .line 118
    .line 119
    if-nez v1, :cond_9

    .line 120
    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    sget-object v2, LX/0Bm;->A04:LX/0Bm;

    .line 124
    .line 125
    :goto_1
    iput-object v2, p0, LX/0Uo;->A04:LX/0Bm;

    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, LX/0Uo;->A06:LX/0GM;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 132
    .line 133
    invoke-virtual {v0}, LX/0Un;->A04()LX/0Bm;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    iget v0, v2, LX/0Bm;->A00:I

    .line 138
    .line 139
    iget v2, v1, LX/0Bm;->A00:I

    .line 140
    .line 141
    if-gt v0, v2, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, LX/0Uo;->A03:LX/0Bm;

    .line 144
    .line 145
    if-eqz v1, :cond_12

    .line 146
    .line 147
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_12

    .line 154
    .line 155
    iget v0, v1, LX/0Bm;->A00:I

    .line 156
    .line 157
    if-le v0, v2, :cond_12

    .line 158
    .line 159
    :cond_7
    invoke-static {v5, v5, v5, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    return-object v4

    .line 164
    :cond_8
    sget-object v1, LX/0Bm;->A04:LX/0Bm;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    new-instance v2, LX/0Bm;

    .line 168
    .line 169
    invoke-direct {v2, v4, v3, v1, v0}, LX/0Bm;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    if-eqz p2, :cond_e

    .line 174
    .line 175
    iget-object v0, p0, LX/0Uo;->A06:LX/0GM;

    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0Un;->A04()LX/0Bm;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_3
    iget v6, v0, LX/0Bm;->A03:I

    .line 186
    .line 187
    iget-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v4, :cond_c

    .line 210
    .line 211
    if-nez v3, :cond_c

    .line 212
    .line 213
    if-nez v2, :cond_c

    .line 214
    .line 215
    if-nez v1, :cond_c

    .line 216
    .line 217
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 218
    .line 219
    :goto_4
    iput-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 220
    .line 221
    :cond_b
    iget v0, v0, LX/0Bm;->A03:I

    .line 222
    .line 223
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :goto_5
    if-eqz v0, :cond_12

    .line 228
    .line 229
    new-instance v4, LX/0Bm;

    .line 230
    .line 231
    invoke-direct {v4, v5, v0, v5, v5}, LX/0Bm;-><init>(IIII)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :cond_c
    new-instance v0, LX/0Bm;

    .line 236
    .line 237
    invoke-direct {v0, v4, v3, v2, v1}, LX/0Bm;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_d
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_e
    iget v0, p0, LX/0Uo;->A02:I

    .line 245
    .line 246
    and-int/lit8 v0, v0, 0x4

    .line 247
    .line 248
    if-nez v0, :cond_12

    .line 249
    .line 250
    iget-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 251
    .line 252
    if-nez v0, :cond_f

    .line 253
    .line 254
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v4, :cond_10

    .line 273
    .line 274
    if-nez v3, :cond_10

    .line 275
    .line 276
    if-nez v2, :cond_10

    .line 277
    .line 278
    if-nez v1, :cond_10

    .line 279
    .line 280
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 281
    .line 282
    :goto_6
    iput-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 283
    .line 284
    :cond_f
    iget v0, v0, LX/0Bm;->A03:I

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_10
    new-instance v0, LX/0Bm;

    .line 288
    .line 289
    invoke-direct {v0, v4, v3, v2, v1}, LX/0Bm;-><init>(IIII)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_11
    if-eqz p2, :cond_14

    .line 294
    .line 295
    iget-object v0, p0, LX/0Uo;->A06:LX/0GM;

    .line 296
    .line 297
    if-eqz v0, :cond_13

    .line 298
    .line 299
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 300
    .line 301
    invoke-virtual {v0}, LX/0Un;->A04()LX/0Bm;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :goto_7
    invoke-virtual {p0}, LX/0Un;->A04()LX/0Bm;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget v1, v6, LX/0Bm;->A01:I

    .line 310
    .line 311
    iget v0, v4, LX/0Bm;->A01:I

    .line 312
    .line 313
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget v1, v6, LX/0Bm;->A02:I

    .line 318
    .line 319
    iget v0, v4, LX/0Bm;->A02:I

    .line 320
    .line 321
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget v1, v6, LX/0Bm;->A00:I

    .line 326
    .line 327
    iget v0, v4, LX/0Bm;->A00:I

    .line 328
    .line 329
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v3, :cond_19

    .line 334
    .line 335
    if-nez v2, :cond_19

    .line 336
    .line 337
    if-nez v0, :cond_19

    .line 338
    .line 339
    :cond_12
    :goto_8
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_13
    sget-object v6, LX/0Bm;->A04:LX/0Bm;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_14
    iget v1, p0, LX/0Uo;->A02:I

    .line 346
    .line 347
    and-int/lit8 v1, v1, 0x2

    .line 348
    .line 349
    if-nez v1, :cond_12

    .line 350
    .line 351
    iget-object v3, p0, LX/0Uo;->A04:LX/0Bm;

    .line 352
    .line 353
    if-nez v3, :cond_15

    .line 354
    .line 355
    iget-object v1, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v6, :cond_18

    .line 374
    .line 375
    if-nez v4, :cond_18

    .line 376
    .line 377
    if-nez v2, :cond_18

    .line 378
    .line 379
    if-nez v1, :cond_18

    .line 380
    .line 381
    sget-object v3, LX/0Bm;->A04:LX/0Bm;

    .line 382
    .line 383
    :goto_9
    iput-object v3, p0, LX/0Uo;->A04:LX/0Bm;

    .line 384
    .line 385
    :cond_15
    iget-object v1, p0, LX/0Uo;->A06:LX/0GM;

    .line 386
    .line 387
    if-eqz v1, :cond_16

    .line 388
    .line 389
    iget-object v0, v1, LX/0GM;->A00:LX/0Un;

    .line 390
    .line 391
    invoke-virtual {v0}, LX/0Un;->A04()LX/0Bm;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :cond_16
    iget v2, v3, LX/0Bm;->A00:I

    .line 396
    .line 397
    if-eqz v0, :cond_17

    .line 398
    .line 399
    iget v0, v0, LX/0Bm;->A00:I

    .line 400
    .line 401
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    :cond_17
    iget v1, v3, LX/0Bm;->A01:I

    .line 406
    .line 407
    iget v0, v3, LX/0Bm;->A02:I

    .line 408
    .line 409
    if-nez v1, :cond_1a

    .line 410
    .line 411
    if-nez v0, :cond_1a

    .line 412
    .line 413
    if-nez v2, :cond_1a

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_18
    new-instance v3, LX/0Bm;

    .line 417
    .line 418
    invoke-direct {v3, v6, v4, v2, v1}, LX/0Bm;-><init>(IIII)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_19
    new-instance v4, LX/0Bm;

    .line 423
    .line 424
    invoke-direct {v4, v3, v5, v2, v0}, LX/0Bm;-><init>(IIII)V

    .line 425
    .line 426
    .line 427
    return-object v4

    .line 428
    :cond_1a
    new-instance v4, LX/0Bm;

    .line 429
    .line 430
    invoke-direct {v4, v1, v5, v0, v2}, LX/0Bm;-><init>(IIII)V

    .line 431
    .line 432
    .line 433
    return-object v4
.end method

.method public static A01([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v5

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v5}, LX/0Mh;->A00(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget-object v4, p0, v0

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-nez v6, :cond_2

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    :cond_1
    :goto_0
    shl-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    const/16 v0, 0x200

    .line 20
    .line 21
    if-le v5, v0, :cond_0

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    array-length v3, v6

    .line 29
    array-length v2, v4

    .line 30
    add-int v0, v3, v2

    .line 31
    .line 32
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v6, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private A02(LX/0Bm;)[Landroid/graphics/Rect;
    .locals 6

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v2, p1, LX/0Bm;->A01:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/0Uo;->A00:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, p1, LX/0Bm;->A03:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, LX/0Uo;->A01:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p1, LX/0Bm;->A02:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v3, p0, LX/0Uo;->A01:I

    .line 39
    .line 40
    sub-int v2, v3, v0

    .line 41
    .line 42
    iget v1, p0, LX/0Uo;->A00:I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, v2, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p1, LX/0Bm;->A00:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget v3, p0, LX/0Uo;->A00:I

    .line 57
    .line 58
    sub-int v2, v3, v0

    .line 59
    .line 60
    iget v1, p0, LX/0Uo;->A01:I

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0, v5, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Landroid/graphics/Rect;

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final A0D()LX/0Bm;
    .locals 5

    .line 0
    iget-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, LX/0Uo;->A04:LX/0Bm;

    .line 33
    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    new-instance v0, LX/0Bm;

    .line 36
    .line 37
    invoke-direct {v0, v4, v3, v2, v1}, LX/0Bm;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public A0E(I)LX/0Bm;
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    :cond_0
    and-int v1, p1, v5

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v5, v6}, LX/0Uo;->A00(IZ)LX/0Bm;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget v2, v0, LX/0Bm;->A01:I

    .line 13
    .line 14
    iget v1, v7, LX/0Bm;->A01:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v2, v0, LX/0Bm;->A03:I

    .line 21
    .line 22
    iget v1, v7, LX/0Bm;->A03:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v2, v0, LX/0Bm;->A02:I

    .line 29
    .line 30
    iget v1, v7, LX/0Bm;->A02:I

    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v1, v0, LX/0Bm;->A00:I

    .line 37
    .line 38
    iget v0, v7, LX/0Bm;->A00:I

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v4, v3, v2, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    shl-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    const/16 v1, 0x200

    .line 51
    .line 52
    if-le v5, v1, :cond_0

    .line 53
    .line 54
    return-object v0
.end method

.method public A0F(I)LX/0Bm;
    .locals 8

    .line 0
    const/4 v6, 0x1

    .line 1
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    :cond_0
    and-int v1, p1, v5

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v5, v6}, LX/0Uo;->A00(IZ)LX/0Bm;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iget v2, v0, LX/0Bm;->A01:I

    .line 13
    .line 14
    iget v1, v7, LX/0Bm;->A01:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v2, v0, LX/0Bm;->A03:I

    .line 21
    .line 22
    iget v1, v7, LX/0Bm;->A03:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v2, v0, LX/0Bm;->A02:I

    .line 29
    .line 30
    iget v1, v7, LX/0Bm;->A02:I

    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v1, v0, LX/0Bm;->A00:I

    .line 37
    .line 38
    iget v0, v7, LX/0Bm;->A00:I

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v4, v3, v2, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    shl-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    const/16 v1, 0x200

    .line 51
    .line 52
    if-le v5, v1, :cond_0

    .line 53
    .line 54
    return-object v0
.end method

.method public A0G(IIII)LX/0GM;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A09(Landroid/view/WindowInsets;)LX/0GM;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, LX/0GO;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/0GO;-><init>(LX/0GM;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LX/0Un;->A0D()LX/0Bm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1, p2, p3, p4}, LX/0GM;->A00(LX/0Bm;IIII)LX/0Bm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v1, LX/0GO;->A00:LX/0Uj;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LX/0Uj;->A06(LX/0Bm;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LX/0Un;->A04()LX/0Bm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1, p2, p3, p4}, LX/0GM;->A00(LX/0Bm;IIII)LX/0Bm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LX/0Uj;->A05(LX/0Bm;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, LX/0Uj;->A00()LX/0GM;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public A0H(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A08:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/0Uo;->A01([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0I(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A09:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/0Uo;->A01([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0J()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    :cond_0
    invoke-static {v3}, LX/0Mh;->A00(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, LX/0Uo;->A08:[[Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v3}, LX/0Un;->A0E(I)LX/0Bm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, LX/0Uo;->A02(LX/0Bm;)[Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/0Uo;->A09:[[Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, LX/0Un;->A0F(I)LX/0Bm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, LX/0Uo;->A02(LX/0Bm;)[Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    const/16 v0, 0x200

    .line 36
    .line 37
    if-le v3, v0, :cond_0

    .line 38
    .line 39
    return-void
.end method

.method public A0K(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/0Uo;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public A0L(Landroid/view/View;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/0Uo;->A01:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, LX/0Uo;->A00:I

    .line 11
    .line 12
    const-string v5, "WindowInsetsCompat"

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    if-ge v1, v0, :cond_4

    .line 19
    .line 20
    sget-boolean v0, LX/0Uo;->A0F:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    const-class v3, Landroid/view/View;

    .line 26
    .line 27
    const-string v1, "getViewRootImpl"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/0Uo;->A0E:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    const-string v0, "android.view.View$AttachInfo"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, LX/0Uo;->A0B:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v0, "mVisibleInsets"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/0Uo;->A0D:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    const-string v0, "android.view.ViewRootImpl"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "mAttachInfo"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/0Uo;->A0C:Ljava/lang/reflect/Field;

    .line 65
    .line 66
    sget-object v0, LX/0Uo;->A0D:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/0Uo;->A0C:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 79
    .line 80
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :goto_0
    sput-boolean v2, LX/0Uo;->A0F:Z

    .line 88
    .line 89
    :cond_0
    sget-object v2, LX/0Uo;->A0E:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    sget-object v0, LX/0Uo;->A0B:Ljava/lang/Class;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    sget-object v0, LX/0Uo;->A0D:Ljava/lang/reflect/Field;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    const-string v1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 109
    .line 110
    new-instance v0, Ljava/lang/NullPointerException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sget-object v0, LX/0Uo;->A0C:Ljava/lang/reflect/Field;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v0, LX/0Uo;->A0D:Ljava/lang/reflect/Field;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/graphics/Rect;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 136
    .line 137
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    if-nez v4, :cond_2

    .line 144
    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v0, LX/0Bm;

    .line 155
    .line 156
    invoke-direct {v0, v4, v3, v2, v1}, LX/0Bm;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    :catch_1
    move-exception v1

    .line 161
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 162
    .line 163
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 171
    .line 172
    :goto_2
    iput-object v0, p0, LX/0Uo;->A03:LX/0Bm;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_4
    const-string v1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 176
    .line 177
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public A0M(Landroid/view/View;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-eqz v7, :cond_1

    .line 8
    .line 9
    new-instance v5, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/0Un;->A00:LX/0GM;

    .line 18
    .line 19
    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/0Un;->A0U()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    const-string v8, " Z"

    .line 32
    .line 33
    const-string v4, ","

    .line 34
    .line 35
    div-int/lit8 v3, v10, 0x2

    .line 36
    .line 37
    div-int/lit8 v2, v9, 0x2

    .line 38
    .line 39
    const-string v0, "M0,"

    .line 40
    .line 41
    invoke-static {v2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v1, " A"

    .line 46
    .line 47
    invoke-static {v1, v4, v7, v3}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " 0 1,1 "

    .line 54
    .line 55
    invoke-static {v0, v4, v7, v10}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4, v7, v3}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, " 0 1,1 0,"

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-static {v8, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/0Mi;

    .line 80
    .line 81
    invoke-direct {v0, v1, v10, v9}, LX/0Mi;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-object v0, p0, LX/0Uo;->A05:LX/0Mi;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v2, 0x0

    .line 88
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v1, 0x1f

    .line 91
    .line 92
    if-lt v6, v1, :cond_c

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/0OB;->A00(Landroid/view/RoundedCorner;)LX/0OB;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_1
    const/4 v0, 0x1

    .line 103
    if-lt v6, v1, :cond_b

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, LX/0OB;->A00(Landroid/view/RoundedCorner;)LX/0OB;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_2
    const/4 v0, 0x2

    .line 114
    if-lt v6, v1, :cond_a

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, LX/0OB;->A00(Landroid/view/RoundedCorner;)LX/0OB;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v0, 0x3

    .line 125
    invoke-virtual {v7, v0}, Landroid/view/Display;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, LX/0OB;->A00(Landroid/view/RoundedCorner;)LX/0OB;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 136
    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    iget v5, v4, LX/0OB;->A01:I

    .line 140
    .line 141
    :goto_4
    if-eqz v3, :cond_8

    .line 142
    .line 143
    iget v4, v3, LX/0OB;->A01:I

    .line 144
    .line 145
    :goto_5
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget v3, v1, LX/0OB;->A01:I

    .line 148
    .line 149
    :goto_6
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget v2, v0, LX/0OB;->A01:I

    .line 152
    .line 153
    :cond_3
    const-string v8, " Z"

    .line 154
    .line 155
    const-string v6, ","

    .line 156
    .line 157
    const-string v0, "M "

    .line 158
    .line 159
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    div-int/lit8 v1, v10, 0x2

    .line 164
    .line 165
    div-int/lit8 v0, v9, 0x2

    .line 166
    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ",0 L "

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    sub-int v0, v10, v1

    .line 196
    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ",0"

    .line 201
    .line 202
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, " 0 0,1 "

    .line 206
    .line 207
    const-string v2, " A "

    .line 208
    .line 209
    if-lez v1, :cond_4

    .line 210
    .line 211
    invoke-static {v2, v6, v7, v1}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v6, v7, v10}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_4
    const-string v1, " L "

    .line 224
    .line 225
    invoke-static {v1, v6, v7, v10}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 226
    .line 227
    .line 228
    sub-int v0, v9, v12

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    if-lez v12, :cond_5

    .line 234
    .line 235
    invoke-static {v2, v6, v7, v12}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    sub-int v0, v10, v12

    .line 245
    .line 246
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-static {v1, v6, v7, v11}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    if-lez v11, :cond_6

    .line 262
    .line 263
    invoke-static {v2, v6, v7, v11}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, " 0 0,1 0,"

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sub-int v0, v9, v11

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_6
    if-lez v5, :cond_0

    .line 280
    .line 281
    const-string v0, " L 0,"

    .line 282
    .line 283
    invoke-static {v0, v2, v7, v5}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v3, v7, v5}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    const/4 v3, 0x0

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_8
    const/4 v4, 0x0

    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_9
    const/4 v5, 0x0

    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_a
    const/4 v1, 0x0

    .line 310
    const/4 v0, 0x0

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_b
    const/4 v3, 0x0

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_c
    const/4 v4, 0x0

    .line 317
    goto/16 :goto_1
.end method

.method public A0N(LX/0Bm;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Uo;->A03:LX/0Bm;

    .line 1
    .line 2
    return-void
.end method

.method public A0O(LX/0Mi;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Uo;->A05:LX/0Mi;

    .line 1
    .line 2
    return-void
.end method

.method public A0P(LX/0GM;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Uo;->A06:LX/0GM;

    .line 1
    .line 2
    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0Un;->A0Q(LX/0GM;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/0Uo;->A03:LX/0Bm;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/0Un;->A0N(LX/0Bm;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LX/0Uo;->A02:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/0Un;->A0K(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/0Uo;->A05:LX/0Mi;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/0Un;->A0O(LX/0Mi;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/0Uo;->A08:[[Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/0Un;->A0S([[Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/0Uo;->A09:[[Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/0Un;->A0T([[Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public A0Q(LX/0GM;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Uo;->A06:LX/0GM;

    .line 1
    .line 2
    return-void
.end method

.method public A0R([LX/0Bm;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0Uo;->A07:[LX/0Bm;

    .line 1
    .line 2
    return-void
.end method

.method public A0S([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/0Uo;->A08:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public A0T([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/0Uo;->A09:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public A0U()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Uo;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0V(I)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v3

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v3, v4, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v3, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq v3, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x80

    .line 20
    .line 21
    if-eq v3, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    if-le v3, v0, :cond_0

    .line 28
    .line 29
    return v4

    .line 30
    :cond_2
    invoke-direct {p0, v3, v2}, LX/0Uo;->A00(IZ)LX/0Bm;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_3
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/0Un;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/0Uo;

    .line 8
    .line 9
    iget-object v1, p0, LX/0Uo;->A03:LX/0Bm;

    .line 10
    .line 11
    iget-object v0, p1, LX/0Uo;->A03:LX/0Bm;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, LX/0Uo;->A02:I

    .line 20
    .line 21
    iget v0, p1, LX/0Uo;->A02:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x6

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x6

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    return v2
.end method
