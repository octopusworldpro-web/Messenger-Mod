.class public final LX/16Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16g;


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


# virtual methods
.method public AV7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 0
    const-string v3, "\'"

    .line 1
    .line 2
    const-string v6, "\' while verifying \'"

    .line 3
    .line 4
    move-object/from16 v12, p1

    .line 5
    .line 6
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const-string v5, "Failed to decode FBPermission asset file from package \'"

    .line 11
    .line 12
    const-string v2, "Failed to read FBPermission asset file from package \'"

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    :try_start_0
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-virtual {v12, v4, v11}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_8

    .line 25
    :try_start_1
    const-string v0, "fbpermissions.json"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_8

    .line 31
    :try_start_2
    invoke-static {v15}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v7, "Consumer app \'"

    .line 57
    .line 58
    if-eqz v0, :cond_18

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_17

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "permissions"

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_19

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v7, v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v7, "signatures"

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ge v13, v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v1, "algorithm"

    .line 140
    .line 141
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v1, "value"

    .line 146
    .line 147
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v8, LX/16s;

    .line 152
    .line 153
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v14, v8, LX/16s;->A00:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v8, LX/16s;->A01:Ljava/lang/String;

    .line 159
    .line 160
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v1, "signature"

    .line 174
    .line 175
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    if-eqz v15, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_8

    .line 186
    .line 187
    .line 188
    :cond_4
    :try_start_4
    move-object/from16 v1, p3

    .line 189
    .line 190
    invoke-static {v12, v4}, LX/0CU;->A02(Landroid/content/Context;Ljava/lang/String;)LX/04X;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v5, v2, LX/04X;->sha256Hash:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v5, :cond_16
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_16

    .line 203
    .line 204
    :try_start_5
    invoke-static {v12, v4, v11}, LX/0G0;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0CF;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, LX/0CF;->A01:Landroid/content/pm/PackageInfo;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    cmp-long v2, v7, v13

    .line 217
    .line 218
    if-lez v2, :cond_15
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v15, 0x0

    .line 225
    if-nez v2, :cond_14

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_14

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, LX/16s;

    .line 248
    .line 249
    iget-object v2, v13, LX/16s;->A00:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    iget-object v2, v13, LX/16s;->A01:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    const/4 v2, 0x1

    .line 264
    if-eqz v13, :cond_6

    .line 265
    .line 266
    :cond_5
    const/4 v2, 0x0

    .line 267
    :cond_6
    or-int/2addr v15, v2

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    if-eqz v15, :cond_14

    .line 270
    .line 271
    :try_start_6
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    invoke-static {v12, v9}, LX/0CU;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0CF;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, LX/0CU;->A00(LX/0CF;)Landroid/content/pm/Signature;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string v2, "X.509"

    .line 284
    .line 285
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 294
    .line 295
    invoke-direct {v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const-string v12, ""

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const-string v6, "Permission \'"

    .line 313
    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_11
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 321
    .line 322
    :try_start_7
    invoke-static {v12, v7, v8}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 327
    .line 328
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 329
    .line 330
    .line 331
    const/4 v2, -0x5

    .line 332
    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write(I)V

    .line 336
    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    const/16 v12, 0xff

    .line 340
    .line 341
    new-instance v13, Ljava/util/TreeSet;

    .line 342
    .line 343
    invoke-direct {v13, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-gt v0, v12, :cond_f

    .line 351
    .line 352
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v0, LX/16y;->A00:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    array-length v0, v2

    .line 377
    if-gt v0, v12, :cond_8

    .line 378
    .line 379
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 384
    .line 385
    new-instance v1, LX/170;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_9
    invoke-virtual {v8, v15}, Ljava/io/OutputStream;->write(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    and-int/2addr v0, v12

    .line 400
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, [B

    .line 418
    .line 419
    array-length v2, v7

    .line 420
    and-int/lit16 v0, v2, 0xff

    .line 421
    .line 422
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v7, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_a
    const/4 v0, 0x2

    .line 430
    sget-object v13, LX/16y;->A00:Ljava/nio/charset/Charset;

    .line 431
    .line 432
    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    array-length v2, v7

    .line 437
    if-gt v2, v12, :cond_e

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 440
    .line 441
    .line 442
    and-int/lit16 v0, v2, 0xff

    .line 443
    .line 444
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v7, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    invoke-virtual {v14, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    array-length v2, v7

    .line 456
    if-gt v2, v12, :cond_d

    .line 457
    .line 458
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 459
    .line 460
    .line 461
    and-int/lit16 v0, v2, 0xff

    .line 462
    .line 463
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v7, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 467
    .line 468
    .line 469
    const/4 v0, 0x4

    .line 470
    invoke-virtual {v5, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    array-length v2, v5

    .line 475
    if-gt v2, v12, :cond_c

    .line 476
    .line 477
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 478
    .line 479
    .line 480
    and-int/lit16 v0, v2, 0xff

    .line 481
    .line 482
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v5, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x5

    .line 489
    move-object/from16 v0, v17

    .line 490
    .line 491
    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    array-length v2, v5

    .line 496
    if-gt v2, v12, :cond_10

    .line 497
    .line 498
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write(I)V

    .line 499
    .line 500
    .line 501
    and-int/lit16 v0, v2, 0xff

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v5, v11, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    aput-byte v7, v8, v15

    .line 514
    .line 515
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    :catch_0
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_13

    .line 524
    .line 525
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, LX/16s;

    .line 530
    .line 531
    iget-object v2, v5, LX/16s;->A01:Ljava/lang/String;

    .line 532
    .line 533
    const/16 v0, 0xa

    .line 534
    .line 535
    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 536
    .line 537
    .line 538
    move-result-object v2
    :try_end_7
    .catch LX/170; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2

    .line 539
    :try_start_8
    iget-object v0, v5, LX/16s;->A00:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v9}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v8}, Ljava/security/Signature;->update([B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/security/Signature;->verify([B)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_b

    .line 556
    .line 557
    return-void
    :try_end_8
    .catch Ljava/security/InvalidKeyException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_8 .. :try_end_8} :catch_0
    .catch LX/170; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 558
    :cond_c
    :try_start_9
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 559
    .line 560
    new-instance v1, LX/170;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_d
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 567
    .line 568
    new-instance v1, LX/170;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_e
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 575
    .line 576
    new-instance v1, LX/170;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_f
    const-string v0, "Collection size (duplicates removed) cannot exceed 255"

    .line 583
    .line 584
    new-instance v1, LX/170;

    .line 585
    .line 586
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_10
    const-string v0, "String size (UTF-8 encoded) cannot exceed 255"

    .line 591
    .line 592
    new-instance v1, LX/170;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_7
    throw v1
    :try_end_9
    .catch LX/170; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_2

    .line 598
    :catch_1
    :try_start_a
    move-exception v1

    .line 599
    const-string v0, "Unable to encode data for signature validation"

    .line 600
    .line 601
    new-instance v2, LX/0Hz;

    .line 602
    .line 603
    invoke-direct {v2, v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_11
    const-string v0, "Empty signature list in the grants"

    .line 608
    .line 609
    new-instance v2, LX/0Hz;

    .line 610
    .line 611
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_12
    const-string v0, "\' is not contained in the set of permissions granted"

    .line 616
    .line 617
    invoke-static {v6, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v2, LX/0Hz;

    .line 622
    .line 623
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_13
    const-string v7, "\' is contained in the set of permissions, but is not specifically granted to \'"

    .line 628
    .line 629
    const-string v9, "\' by \'"

    .line 630
    .line 631
    move-object v8, v4

    .line 632
    move-object/from16 v10, v17

    .line 633
    .line 634
    move-object v11, v3

    .line 635
    move-object v5, v6

    .line 636
    move-object v6, v1

    .line 637
    invoke-static/range {v5 .. v11}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v2, LX/0Hz;

    .line 642
    .line 643
    invoke-direct {v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :goto_8
    throw v2
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_a} :catch_2

    .line 647
    :catch_2
    move-exception v2

    .line 648
    const-string v1, "Unable to parse consumer package certificate"

    .line 649
    .line 650
    new-instance v0, LX/0Hz;

    .line 651
    .line 652
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :catch_3
    move-exception v2

    .line 657
    const-string v1, "Failed to get provider package signature"

    .line 658
    .line 659
    new-instance v0, LX/0Hz;

    .line 660
    .line 661
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :cond_14
    const-string v0, "Invalid signature or algorithm for package \'"

    .line 666
    .line 667
    invoke-static {v0, v4, v6, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    new-instance v0, LX/0Hz;

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_15
    const-string v0, "Invalid version code for package \'"

    .line 678
    .line 679
    invoke-static {v0, v4, v6, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v0, LX/0Hz;

    .line 684
    .line 685
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v0

    .line 689
    :catch_4
    move-exception v2

    .line 690
    const-string v0, "Exception in getting version code for package \'"

    .line 691
    .line 692
    invoke-static {v0, v4, v6, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v0, LX/0Hz;

    .line 697
    .line 698
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_16
    const-string v0, "Empty developer key for package \'"

    .line 703
    .line 704
    invoke-static {v0, v4, v6, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v0, LX/0Hz;

    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :catch_5
    move-exception v2

    .line 715
    const-string v0, "Invalid developer key for package \'"

    .line 716
    .line 717
    invoke-static {v0, v4, v6, v1, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    new-instance v0, LX/0Hz;

    .line 722
    .line 723
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_17
    :try_start_b
    const-string v0, "\' is missing an entry for provider \'"

    .line 728
    .line 729
    invoke-static {v7, v4, v0, v9, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_9

    .line 738
    :cond_18
    const-string v0, "\' has an empty FbPermissions asset file"

    .line 739
    .line 740
    invoke-static {v7, v4, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto :goto_9

    .line 745
    :cond_19
    const-string v1, "Empty permissions list"

    .line 746
    .line 747
    new-instance v0, Lorg/json/JSONException;

    .line 748
    .line 749
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :goto_9
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 753
    :catchall_0
    move-exception v1

    .line 754
    if-eqz v15, :cond_1a

    .line 755
    .line 756
    :try_start_c
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 757
    .line 758
    .line 759
    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 760
    :catchall_1
    move-exception v0

    .line 761
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :cond_1a
    :goto_a
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_8

    .line 765
    :catch_6
    move-exception v1

    .line 766
    goto :goto_b

    .line 767
    :catch_7
    move-exception v1

    .line 768
    :try_start_e
    invoke-static {v2, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v2, LX/0Hz;

    .line 773
    .line 774
    invoke-direct {v2, v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    goto :goto_c

    .line 778
    :goto_b
    invoke-static {v5, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v2, LX/0Hz;

    .line 783
    .line 784
    invoke-direct {v2, v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    :goto_c
    throw v2
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_8

    .line 788
    :catch_8
    move-exception v2

    .line 789
    const-string v0, "Cannot create package context for \'"

    .line 790
    .line 791
    invoke-static {v0, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    new-instance v0, LX/0Hz;

    .line 796
    .line 797
    invoke-direct {v0, v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    throw v0
.end method
