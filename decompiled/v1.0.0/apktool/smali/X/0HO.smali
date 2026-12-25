.class public final LX/0HO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wp;


# instance fields
.field public A00:LX/0HP;

.field public A01:Ljava/io/BufferedReader;

.field public A02:Z

.field public final A03:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0HO;->A02:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/0HO;->A03:Ljava/io/File;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileReader;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A8F(Ljava/util/Properties;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0HO;->A00:LX/0HP;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0HP;

    .line 5
    .line 6
    invoke-direct {v0}, LX/0HP;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0HO;->A00:LX/0HP;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, LX/0HP;->A8F(Ljava/util/Properties;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Cfi(LX/0HV;)Z
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-boolean v0, v5, LX/0HO;->A02:Z

    .line 3
    .line 4
    move-object/from16 v4, p1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v1, v5, LX/0HO;->A00:LX/0HP;

    .line 9
    .line 10
    if-eqz v1, :cond_16

    .line 11
    .line 12
    iget-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, LX/0HP;->A01:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 27
    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_16

    .line 33
    .line 34
    iget-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v4, LX/0HV;->A00:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v4, LX/0HV;->A01:Ljava/lang/String;

    .line 61
    .line 62
    :goto_1
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_2
    const/4 v6, 0x1

    .line 65
    :try_start_0
    iget-object v0, v5, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iput-boolean v6, v5, LX/0HO;->A02:Z

    .line 74
    .line 75
    iget-object v0, v5, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v5, LX/0HO;->A00:LX/0HP;

    .line 81
    .line 82
    if-eqz v1, :cond_16

    .line 83
    .line 84
    iget-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, LX/0HP;->A01:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 99
    .line 100
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_16

    .line 105
    .line 106
    iget-object v0, v1, LX/0HP;->A00:Ljava/util/Iterator;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v4, LX/0HV;->A00:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v4, LX/0HV;->A01:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string v0, "#"

    .line 140
    .line 141
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    const-string v0, "!"

    .line 148
    .line 149
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x4

    .line 165
    new-array v3, v7, [C

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v1, 0x0

    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    :goto_2
    if-ge v1, v9, :cond_14

    .line 176
    .line 177
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v14, :cond_5

    .line 182
    .line 183
    add-int/lit8 v0, v15, 0x1

    .line 184
    .line 185
    aput-char v11, v3, v15

    .line 186
    .line 187
    if-ne v0, v7, :cond_13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    .line 189
    :try_start_1
    new-instance v11, Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v11, v3}, Ljava/lang/String;-><init>([C)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-static {v11, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-char v0, v0

    .line 201
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    :catch_0
    :try_start_2
    move-exception v13

    .line 206
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    const-string v11, "InvalidHexNum"

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-interface {v12, v11, v13, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_5
    if-eqz v16, :cond_f

    .line 221
    .line 222
    const/16 v12, 0x5c

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v13, 0x20

    .line 226
    .line 227
    if-eq v11, v13, :cond_c

    .line 228
    .line 229
    const/16 v0, 0x21

    .line 230
    .line 231
    if-eq v11, v0, :cond_b

    .line 232
    .line 233
    const/16 v0, 0x23

    .line 234
    .line 235
    if-eq v11, v0, :cond_b

    .line 236
    .line 237
    const/16 v0, 0x3a

    .line 238
    .line 239
    if-eq v11, v0, :cond_b

    .line 240
    .line 241
    const/16 v0, 0x3d

    .line 242
    .line 243
    if-eq v11, v0, :cond_b

    .line 244
    .line 245
    if-eq v11, v12, :cond_a

    .line 246
    .line 247
    const/16 v0, 0x66

    .line 248
    .line 249
    if-eq v11, v0, :cond_9

    .line 250
    .line 251
    const/16 v0, 0x6e

    .line 252
    .line 253
    if-eq v11, v0, :cond_8

    .line 254
    .line 255
    const/16 v0, 0x72

    .line 256
    .line 257
    if-eq v11, v0, :cond_7

    .line 258
    .line 259
    const/16 v0, 0x74

    .line 260
    .line 261
    if-eq v11, v0, :cond_6

    .line 262
    .line 263
    const/16 v0, 0x75

    .line 264
    .line 265
    if-eq v11, v0, :cond_e

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/16 v11, 0x9

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const/16 v11, 0xd

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    const/16 v11, 0xa

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    const/16 v11, 0xc

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_4
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :goto_5
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    if-nez v17, :cond_d

    .line 296
    .line 297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :cond_d
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_e
    const/4 v14, 0x1

    .line 311
    :goto_6
    const/16 v16, 0x0

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_f
    const/16 v0, 0x5c

    .line 315
    .line 316
    if-ne v11, v0, :cond_10

    .line 317
    .line 318
    const/16 v16, 0x1

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_10
    if-eqz v17, :cond_12

    .line 322
    .line 323
    const/16 v0, 0x3d

    .line 324
    .line 325
    if-eq v11, v0, :cond_11

    .line 326
    .line 327
    const/16 v0, 0x3a

    .line 328
    .line 329
    if-ne v11, v0, :cond_12

    .line 330
    .line 331
    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v4, LX/0HV;->A00:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v8, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_12
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_13
    move v15, v0

    .line 352
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v17, :cond_15

    .line 361
    .line 362
    iput-object v0, v4, LX/0HV;->A00:Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_15
    iput-object v0, v4, LX/0HV;->A01:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 368
    :catch_1
    move-exception v2

    .line 369
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v0, "GetNextProp"

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    const-string v1, "lacrima"

    .line 380
    .line 381
    const-string v0, "Error reading properties from file"

    .line 382
    .line 383
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-boolean v0, v5, LX/0HO;->A02:Z

    .line 387
    .line 388
    if-nez v0, :cond_0

    .line 389
    .line 390
    iput-boolean v6, v5, LX/0HO;->A02:Z

    .line 391
    .line 392
    :try_start_3
    iget-object v0, v5, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 398
    .line 399
    :catch_2
    move-exception v2

    .line 400
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v0, "ClosePropReader"

    .line 405
    .line 406
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_16
    const/4 v0, 0x0

    .line 412
    return v0

    .line 413
    :goto_8
    return v6

    .line 414
    :goto_9
    return v6
.end method

.method public D6b(Ljava/util/List;)[Ljava/lang/String;
    .locals 5

    .line 0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    new-array v4, v0, [Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, LX/0HV;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v3}, LX/0HO;->Cfi(LX/0HV;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v0, v4, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v3, LX/0HV;->A00:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, LX/0HV;->A01:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v0, v4, v2

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, LX/0HO;->reset()V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public reset()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 2
    .line 3
    iget-object v0, p0, LX/0HO;->A03:Ljava/io/File;

    .line 4
    .line 5
    new-instance v1, Ljava/io/FileReader;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/BufferedReader;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0HO;->A01:Ljava/io/BufferedReader;

    .line 16
    .line 17
    iget-boolean v1, p0, LX/0HO;->A02:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, LX/0HO;->A02:Z

    .line 21
    .line 22
    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    :catch_0
    move-exception v2

    .line 29
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "CloseOldPropReader"

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    :catch_1
    move-exception v2

    .line 40
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "PropIteFromFileReset"

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, LX/0HO;->A02:Z

    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0HO;->A00:LX/0HP;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-object v3, v0, LX/0HP;->A00:Ljava/util/Iterator;

    .line 57
    .line 58
    :cond_1
    return-void
.end method
