.class public final LX/06Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/content/Context;)I
    .locals 10

    .line 0
    sget-object v0, LX/06Z;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-nez v0, :cond_1b

    .line 3
    .line 4
    const-class v9, LX/06Z;

    .line 5
    .line 6
    monitor-enter v9

    .line 7
    :try_start_0
    sget-object v0, LX/06Z;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_19

    .line 10
    .line 11
    invoke-static {p0}, LX/06a;->A03(Landroid/content/Context;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v7, -0x1

    .line 16
    .line 17
    cmp-long v0, v4, v7

    .line 18
    .line 19
    if-nez v0, :cond_11

    .line 20
    .line 21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, LX/06a;->A01()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-lt v2, v0, :cond_2

    .line 31
    .line 32
    if-ne v2, v0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x7d8

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x3

    .line 38
    const/16 v1, 0x7dc

    .line 39
    .line 40
    if-gt v2, v0, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x7db

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, LX/06a;->A00()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v5, v0

    .line 52
    cmp-long v0, v5, v7

    .line 53
    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    const-wide/32 v1, 0x80e80

    .line 57
    .line 58
    .line 59
    cmp-long v0, v5, v1

    .line 60
    .line 61
    if-gtz v0, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x7d8

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide/32 v1, 0x975e0

    .line 67
    .line 68
    .line 69
    cmp-long v0, v5, v1

    .line 70
    .line 71
    if-gtz v0, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x7d9

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-wide/32 v1, 0xf9060

    .line 77
    .line 78
    .line 79
    cmp-long v0, v5, v1

    .line 80
    .line 81
    if-gtz v0, :cond_5

    .line 82
    .line 83
    const/16 v1, 0x7da

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-wide/32 v1, 0x129da0

    .line 87
    .line 88
    .line 89
    cmp-long v0, v5, v1

    .line 90
    .line 91
    if-gtz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0x7db

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    const-wide/32 v1, 0x173180

    .line 97
    .line 98
    .line 99
    cmp-long v0, v5, v1

    .line 100
    .line 101
    if-gtz v0, :cond_7

    .line 102
    .line 103
    const/16 v1, 0x7dc

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    const-wide/32 v1, 0x1ed2a0

    .line 107
    .line 108
    .line 109
    cmp-long v0, v5, v1

    .line 110
    .line 111
    const/16 v1, 0x7de

    .line 112
    .line 113
    if-gtz v0, :cond_8

    .line 114
    .line 115
    const/16 v1, 0x7dd

    .line 116
    .line 117
    :cond_8
    :goto_1
    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {p0}, LX/06a;->A03(Landroid/content/Context;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    const-wide/16 v1, 0x0

    .line 125
    .line 126
    cmp-long v0, v5, v1

    .line 127
    .line 128
    if-lez v0, :cond_10

    .line 129
    .line 130
    const-wide/32 v1, 0xc000000

    .line 131
    .line 132
    .line 133
    cmp-long v0, v5, v1

    .line 134
    .line 135
    if-gtz v0, :cond_a

    .line 136
    .line 137
    const/16 v1, 0x7d8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    const-wide/32 v1, 0x12200000

    .line 141
    .line 142
    .line 143
    cmp-long v0, v5, v1

    .line 144
    .line 145
    if-gtz v0, :cond_b

    .line 146
    .line 147
    const/16 v1, 0x7d9

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_b
    const-wide/32 v1, 0x20000000

    .line 151
    .line 152
    .line 153
    cmp-long v0, v5, v1

    .line 154
    .line 155
    if-gtz v0, :cond_c

    .line 156
    .line 157
    const/16 v1, 0x7da

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_c
    const-wide/32 v1, 0x40000000

    .line 161
    .line 162
    .line 163
    cmp-long v0, v5, v1

    .line 164
    .line 165
    if-gtz v0, :cond_d

    .line 166
    .line 167
    const/16 v1, 0x7db

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    const-wide/32 v1, 0x60000000

    .line 171
    .line 172
    .line 173
    cmp-long v0, v5, v1

    .line 174
    .line 175
    if-gtz v0, :cond_e

    .line 176
    .line 177
    const/16 v1, 0x7dc

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_e
    const-wide v1, 0x80000000L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmp-long v0, v5, v1

    .line 186
    .line 187
    const/16 v1, 0x7de

    .line 188
    .line 189
    if-gtz v0, :cond_f

    .line 190
    .line 191
    const/16 v1, 0x7dd

    .line 192
    .line 193
    :cond_f
    :goto_2
    invoke-static {v4, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    .line 194
    .line 195
    .line 196
    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_17

    .line 201
    .line 202
    const/4 v3, -0x1

    .line 203
    goto :goto_3

    .line 204
    :cond_11
    const-wide/32 v1, 0x30000000

    .line 205
    .line 206
    .line 207
    cmp-long v0, v4, v1

    .line 208
    .line 209
    if-gtz v0, :cond_12

    .line 210
    .line 211
    invoke-static {}, LX/06a;->A01()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v0, 0x1

    .line 216
    const/16 v3, 0x7da

    .line 217
    .line 218
    if-gt v1, v0, :cond_18

    .line 219
    .line 220
    const/16 v3, 0x7d9

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_12
    const-wide/32 v1, 0x40000000

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x7dc

    .line 227
    .line 228
    cmp-long v0, v4, v1

    .line 229
    .line 230
    if-gtz v0, :cond_13

    .line 231
    .line 232
    invoke-static {}, LX/06a;->A00()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const v0, 0x13d620

    .line 237
    .line 238
    .line 239
    if-ge v1, v0, :cond_18

    .line 240
    .line 241
    const/16 v3, 0x7db

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_13
    const-wide/32 v1, 0x60000000

    .line 245
    .line 246
    .line 247
    cmp-long v0, v4, v1

    .line 248
    .line 249
    if-gtz v0, :cond_14

    .line 250
    .line 251
    invoke-static {}, LX/06a;->A00()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    const v0, 0x1b7740

    .line 256
    .line 257
    .line 258
    if-ge v1, v0, :cond_16

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_14
    const-wide v1, 0x80000000L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    cmp-long v0, v4, v1

    .line 267
    .line 268
    if-lez v0, :cond_16

    .line 269
    .line 270
    const-wide v1, 0xc0000000L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    cmp-long v0, v4, v1

    .line 276
    .line 277
    if-gtz v0, :cond_15

    .line 278
    .line 279
    const/16 v3, 0x7de

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_15
    const-wide v1, 0x140000000L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    cmp-long v0, v4, v1

    .line 288
    .line 289
    const/16 v3, 0x7e0

    .line 290
    .line 291
    if-gtz v0, :cond_18

    .line 292
    .line 293
    const/16 v3, 0x7df

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_16
    const/16 v3, 0x7dd

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_17
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v3, 0x1

    .line 307
    and-int/lit8 v2, v0, 0x1

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    div-int/lit8 v1, v0, 0x2

    .line 314
    .line 315
    if-ne v2, v3, :cond_1a

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :cond_18
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, LX/06Z;->A00:Ljava/lang/Integer;

    .line 330
    .line 331
    :cond_19
    monitor-exit v9

    .line 332
    goto :goto_4

    .line 333
    :cond_1a
    add-int/lit8 v2, v1, -0x1

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sub-int/2addr v1, v0

    .line 360
    div-int/lit8 v0, v1, 0x2

    .line 361
    .line 362
    add-int/2addr v3, v0

    .line 363
    goto :goto_3

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    throw v0

    .line 367
    :cond_1b
    :goto_4
    sget-object v0, LX/06Z;->A00:Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    return v0
.end method
