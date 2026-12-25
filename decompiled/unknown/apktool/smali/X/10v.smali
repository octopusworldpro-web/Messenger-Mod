.class public abstract LX/10v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/10p;

.field public final A02:LX/10s;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/10p;LX/10s;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/10v;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/10v;->A01:LX/10p;

    .line 6
    .line 7
    iput-object p3, p0, LX/10v;->A02:LX/10s;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "android_"

    .line 1
    .line 2
    invoke-static {v0, p2, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p1, p0, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract A01(LX/0vl;)LX/0uD;
.end method

.method public abstract A02()LX/0zf;
.end method

.method public abstract A03()Ljava/lang/Integer;
.end method

.method public A04(LX/0vl;Ljava/io/File;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A05(LX/0vl;Ljava/io/File;Ljava/io/File;)V
    .locals 21

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    invoke-virtual {v11}, LX/10v;->A03()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    move-object/from16 v19, v9

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v19, p3

    .line 15
    .line 16
    :cond_0
    if-eqz v19, :cond_11

    .line 17
    .line 18
    iget-object v8, v11, LX/10v;->A02:LX/10s;

    .line 19
    .line 20
    invoke-virtual {v11}, LX/10v;->A02()LX/0zf;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v18, LX/10s;->A08:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v18

    .line 27
    :try_start_0
    new-instance v0, LX/08J;

    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    invoke-direct {v0, v10, v7}, LX/08J;-><init>(LX/0vl;LX/0zf;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    sget-object v6, LX/10s;->A09:[Ljava/io/File;

    .line 41
    .line 42
    :cond_1
    monitor-exit v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 43
    array-length v0, v6

    .line 44
    move/from16 v17, v0

    .line 45
    .line 46
    if-eqz v0, :cond_11

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    move/from16 v0, v17

    .line 50
    .line 51
    if-ge v5, v0, :cond_11

    .line 52
    .line 53
    aget-object v16, v6, v5

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v9, v0}, LX/10s;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_10

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget v2, LX/0vj;->A00:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    :cond_2
    const-string v3, "_"

    .line 80
    .line 81
    const-string v4, "_prop.txt"

    .line 82
    .line 83
    if-eqz v0, :cond_e

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v0, 0x2d

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0, v1}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, v8, LX/10s;->A01:Ljava/io/File;

    .line 118
    .line 119
    new-instance v3, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 125
    .line 126
    .line 127
    monitor-enter v18

    .line 128
    :try_start_1
    const/4 v13, 0x1

    .line 129
    new-instance v1, LX/19L;

    .line 130
    .line 131
    invoke-direct {v1, v10, v13}, LX/19L;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v19

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-nez v14, :cond_3

    .line 141
    .line 142
    sget-object v14, LX/10s;->A09:[Ljava/io/File;

    .line 143
    .line 144
    :cond_3
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 145
    invoke-virtual {v11, v10}, LX/10v;->A01(LX/0vl;)LX/0uD;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v1, LX/0u1;->A3W:LX/0ty;

    .line 150
    .line 151
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v2, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 156
    .line 157
    .line 158
    sget-object v1, LX/0u1;->A3X:LX/0ty;

    .line 159
    .line 160
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v2, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/0u1;->A0B:LX/0tv;

    .line 168
    .line 169
    invoke-virtual {v2, v0, v13}, LX/0uD;->A07(LX/0tv;Z)V

    .line 170
    .line 171
    .line 172
    sget-object v1, LX/0u1;->AA5:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 173
    .line 174
    iget-object v12, v11, LX/10v;->A00:Landroid/app/Application;

    .line 175
    .line 176
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    sget-object v0, LX/0u1;->AA4:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 200
    .line 201
    invoke-virtual {v2, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, v16

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    move-object/from16 v0, v16

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_5
    invoke-virtual {v11, v10, v9}, LX/10v;->A06(LX/0vl;Ljava/io/File;)[Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-eqz v15, :cond_6

    .line 231
    .line 232
    array-length v14, v15

    .line 233
    const/4 v12, 0x0

    .line 234
    :goto_2
    if-ge v12, v14, :cond_6

    .line 235
    .line 236
    aget-object v0, v15, v12

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    monitor-enter v18

    .line 250
    :try_start_2
    new-instance v14, LX/0Kg;

    .line 251
    .line 252
    invoke-direct {v14, v10, v13}, LX/0Kg;-><init>(LX/0vl;Z)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, v19

    .line 256
    .line 257
    invoke-virtual {v0, v14}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-nez v13, :cond_7

    .line 262
    .line 263
    sget-object v13, LX/10s;->A09:[Ljava/io/File;

    .line 264
    .line 265
    :cond_7
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    array-length v0, v13

    .line 267
    move/from16 v20, v0

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    :goto_3
    move/from16 v0, v20

    .line 271
    .line 272
    if-ge v14, v0, :cond_9

    .line 273
    .line 274
    aget-object v15, v13, v14

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v9, v0}, LX/10s;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    const/4 v13, 0x0

    .line 293
    monitor-enter v18

    .line 294
    :try_start_3
    new-instance v0, LX/0Kg;

    .line 295
    .line 296
    invoke-direct {v0, v10, v13}, LX/0Kg;-><init>(LX/0vl;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-nez v13, :cond_a

    .line 304
    .line 305
    sget-object v13, LX/10s;->A09:[Ljava/io/File;

    .line 306
    .line 307
    :cond_a
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 308
    array-length v0, v13

    .line 309
    move/from16 v20, v0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    :goto_4
    move/from16 v0, v20

    .line 313
    .line 314
    if-ge v14, v0, :cond_c

    .line 315
    .line 316
    aget-object v15, v13, v14

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v9, v0}, LX/10s;->A01(Ljava/io/File;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    iget-object v14, v10, LX/0vl;->prefix:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v13, v7, LX/0zf;->mName:Ljava/lang/String;

    .line 343
    .line 344
    const-string v0, "_attach.txt"

    .line 345
    .line 346
    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v14, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v8, v0, v3, v13, v12}, LX/10s;->A02(LX/0uD;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    iget-object v13, v10, LX/0vl;->prefix:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v12, v7, LX/0zf;->mName:Ljava/lang/String;

    .line 364
    .line 365
    const-string v0, "_report.txt"

    .line 366
    .line 367
    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v8, v2, v3, v0, v1}, LX/10s;->A02(LX/0uD;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    monitor-enter v18

    .line 383
    :try_start_4
    invoke-static {v9, v0}, LX/08H;->A00(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    monitor-exit v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v0, "_attach.txt"

    .line 392
    .line 393
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    monitor-enter v18

    .line 398
    :try_start_5
    invoke-static {v9, v0}, LX/08H;->A00(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    monitor-exit v18

    .line 402
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 403
    :cond_e
    sget-object v0, LX/10s;->A07:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    sget-object v0, LX/0tR;->A01:LX/0tQ;

    .line 408
    .line 409
    invoke-virtual {v0}, LX/0tQ;->A00()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, LX/10s;->A07:Ljava/lang/String;

    .line 414
    .line 415
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    sget-object v2, LX/10s;->A07:Ljava/lang/String;

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :goto_5
    invoke-virtual {v11, v10, v3}, LX/10v;->A04(LX/0vl;Ljava/io/File;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :catchall_0
    :try_start_6
    move-exception v0

    .line 439
    monitor-exit v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 440
    throw v0

    .line 441
    :catchall_1
    :try_start_7
    move-exception v0

    .line 442
    monitor-exit v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 443
    throw v0

    .line 444
    :catchall_2
    :try_start_8
    move-exception v0

    .line 445
    monitor-exit v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 446
    throw v0

    .line 447
    :catchall_3
    :try_start_9
    move-exception v0

    .line 448
    monitor-exit v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 449
    throw v0

    .line 450
    :catchall_4
    :try_start_a
    move-exception v0

    .line 451
    monitor-exit v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 452
    throw v0

    .line 453
    :catchall_5
    :try_start_b
    move-exception v0

    .line 454
    monitor-exit v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 455
    throw v0

    .line 456
    :cond_11
    return-void
.end method

.method public A06(LX/0vl;Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
