.class public final LX/03Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MprotectMessengerAppInit$mprotectCode$1"


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/03V;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/03V;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03Z;->A01:LX/03V;

    .line 1
    .line 2
    iput-object p1, p0, LX/03Z;->A00:Landroid/app/Application;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v0, v0, LX/03Z;->A00:Landroid/app/Application;

    .line 3
    .line 4
    move-object/from16 v58, v0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-static/range {v58 .. v58}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, LX/03a;

    .line 12
    .line 13
    invoke-direct {v2, v0}, LX/03a;-><init>(LX/0jz;)V

    .line 14
    .line 15
    .line 16
    const-string v17, "IS_MLOCK_TEST_ENABLED"

    .line 17
    .line 18
    new-instance v1, LX/13U;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, v58

    .line 24
    .line 25
    iput-object v0, v1, LX/13U;->A00:Landroid/content/Context;

    .line 26
    .line 27
    move-object/from16 v0, v17

    .line 28
    .line 29
    invoke-static {v1, v0}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_83

    .line 34
    .line 35
    iget-object v0, v2, LX/03a;->A00:LX/0jz;

    .line 36
    .line 37
    iget-boolean v0, v0, LX/0jz;->ABv:Z

    .line 38
    .line 39
    if-eqz v0, :cond_83

    .line 40
    .line 41
    invoke-static/range {v58 .. v58}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 42
    .line 43
    .line 44
    move-result-object v19

    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    move-object/from16 v0, v19

    .line 49
    .line 50
    iget-boolean v0, v0, LX/0jz;->ABo:Z

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LX/0DF;->A00:Landroid/content/res/AssetManager;

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    sput-wide v0, LX/03c;->A01:J

    .line 70
    .line 71
    new-instance v0, LX/03g;

    .line 72
    .line 73
    invoke-direct {v0}, LX/03g;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LX/03j;->A0D:LX/03g;

    .line 77
    .line 78
    sget-object v0, LX/03p;->A00:LX/03p;

    .line 79
    .line 80
    sput-object v0, LX/03j;->A0E:LX/03p;

    .line 81
    .line 82
    invoke-static/range {v58 .. v58}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    new-instance v1, LX/03q;

    .line 87
    .line 88
    move-object/from16 v0, v20

    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, LX/03q;-><init>(LX/0jz;LX/03a;)V

    .line 91
    .line 92
    .line 93
    if-eqz v18, :cond_2

    .line 94
    .line 95
    move-object/from16 v0, v19

    .line 96
    .line 97
    iget-boolean v0, v0, LX/0jz;->ABm:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v21, LX/0lR;

    .line 102
    .line 103
    move-object/from16 v0, v21

    .line 104
    .line 105
    invoke-direct {v0, v1}, LX/0lR;-><init>(LX/03q;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v36

    .line 112
    if-eqz v18, :cond_1

    .line 113
    .line 114
    move-object/from16 v0, v19

    .line 115
    .line 116
    iget-boolean v0, v0, LX/0jz;->ABl:Z

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    const/16 v27, 0x1

    .line 121
    .line 122
    :cond_1
    const-class v16, LX/03j;

    .line 123
    .line 124
    monitor-enter v16

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object/from16 v21, v1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    :try_start_0
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const-string v3, "ExperimentConfigurator"

    .line 134
    .line 135
    const-string v0, "Experiment already initialized, skipping"

    .line 136
    .line 137
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3b

    .line 141
    .line 142
    :cond_3
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eol()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    const-wide/16 v6, 0x0

    .line 147
    .line 148
    cmp-long v0, v10, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    sget-object v0, LX/03j;->A0A:LX/0mG;

    .line 153
    .line 154
    invoke-interface {v0}, LX/0mG;->Eo3()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    const-wide/16 v1, -0x1

    .line 159
    .line 160
    cmp-long v0, v8, v1

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    cmp-long v0, v8, v6

    .line 165
    .line 166
    if-gez v0, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    cmp-long v0, v8, v1

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    cmp-long v0, v10, v1

    .line 174
    .line 175
    if-eqz v0, :cond_6e

    .line 176
    .line 177
    cmp-long v0, v8, v10

    .line 178
    .line 179
    if-ltz v0, :cond_6e

    .line 180
    .line 181
    :cond_5
    :goto_2
    invoke-interface/range {v21 .. v21}, LX/0lQ;->EpY()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sput-boolean v0, LX/03r;->A04:Z

    .line 186
    .line 187
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eo4()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sput-boolean v0, LX/03j;->A01:Z

    .line 192
    .line 193
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eo5()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sput-boolean v0, LX/03j;->A0H:Z

    .line 198
    .line 199
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Gof()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    sput-boolean v4, LX/0mm;->A06:Z

    .line 206
    .line 207
    :cond_6
    invoke-interface/range {v21 .. v21}, LX/0lQ;->FyA()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    sput-object v1, LX/03c;->A00:Ljava/lang/String;

    .line 218
    .line 219
    :cond_7
    sget-object v0, LX/03j;->A0D:LX/03g;

    .line 220
    .line 221
    if-eqz v0, :cond_35

    .line 222
    .line 223
    move-object/from16 v30, v58

    .line 224
    .line 225
    const-string v32, "ExperimentConfigurator"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 226
    .line 227
    :try_start_1
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    move-object/from16 v30, v0

    .line 234
    .line 235
    :cond_8
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eop()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-class v26, LX/03x;

    .line 240
    .line 241
    monitor-enter v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 242
    :try_start_2
    sget-boolean v0, LX/03x;->A02:Z

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    const-string v1, "MincoreProfilerConfigurator"

    .line 247
    .line 248
    const-string v0, "Already initialized, skipping"

    .line 249
    .line 250
    invoke-static {v1, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1e

    .line 254
    .line 255
    :cond_9
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    move-object/from16 v30, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 262
    .line 263
    :cond_a
    :try_start_3
    const-string v14, "MincoreProfilerConfigurator"

    .line 264
    .line 265
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v12, LX/03y;

    .line 280
    .line 281
    invoke-direct {v12, v0, v13}, LX/03y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v12, LX/03y;->A01:Ljava/io/File;

    .line 285
    .line 286
    move-object/from16 v29, v0

    .line 287
    .line 288
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_d

    .line 299
    .line 300
    array-length v3, v8

    .line 301
    const/4 v2, 0x0

    .line 302
    :goto_3
    if-ge v2, v3, :cond_d

    .line 303
    .line 304
    aget-object v10, v8, v2

    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v0, ".tmp"

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    const-string v0, ".bad"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    :cond_b
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 327
    .line 328
    .line 329
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_d
    new-instance v25, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/16 v0, 0x2710

    .line 348
    .line 349
    const-string v3, "ScenarioRegistry"

    .line 350
    .line 351
    if-le v1, v0, :cond_f

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v0, "mincore scenarios JSON too large (%d bytes), skipping"

    .line 362
    .line 363
    :goto_4
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    :goto_5
    new-instance v11, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, LX/0n0;

    .line 386
    .line 387
    iget-object v1, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v0, v0, LX/0n0;->A06:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 395
    :cond_f
    :try_start_4
    new-instance v2, Lorg/json/JSONArray;

    .line 396
    .line 397
    invoke-direct {v2, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v11, 0x0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 402
    :goto_7
    :try_start_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ge v8, v0, :cond_e

    .line 407
    .line 408
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/16 v0, 0x8

    .line 413
    .line 414
    if-lt v1, v0, :cond_10

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v0, "Scenario count cap (%d) reached, dropping remaining entries"

    .line 425
    .line 426
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 427
    :cond_10
    :try_start_6
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, LX/03V;->A00(Lorg/json/JSONObject;)LX/0n0;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_12
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 436
    .line 437
    :try_start_7
    iget v1, v9, LX/0n0;->A01:I

    .line 438
    .line 439
    add-int/2addr v1, v11

    .line 440
    const v0, 0xc800

    .line 441
    .line 442
    .line 443
    if-le v1, v0, :cond_11

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    iget-object v1, v9, LX/0n0;->A07:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iget v9, v9, LX/0n0;->A01:I

    .line 456
    .line 457
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    filled-new-array {v10, v1, v0, v9}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v0, "Global page cap (%d) would be exceeded by scenario \'%s\' (running=%d, add=%d), dropping it"

    .line 466
    .line 467
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_11
    move-object/from16 v0, v25

    .line 472
    .line 473
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :catch_0
    move-exception v0

    .line 478
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-string v0, "Error parsing scenario at index %d: %s"

    .line 491
    .line 492
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :goto_8
    move v11, v1

    .line 497
    :cond_12
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :catch_1
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v0, "Error parsing mincore scenarios JSON array: %s"

    .line 510
    .line 511
    invoke-static {v3, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 515
    .line 516
    :cond_13
    :try_start_8
    monitor-enter v12
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 517
    :try_start_9
    new-instance v24, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v12}, LX/03y;->A01(LX/03y;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    :cond_14
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_15

    .line 540
    .line 541
    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_14

    .line 550
    .line 551
    const-string v0, "applying"

    .line 552
    .line 553
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_14

    .line 558
    .line 559
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v23

    .line 567
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_1b

    .line 572
    .line 573
    invoke-static/range {v23 .. v23}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-static {v10, v11}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-eqz v1, :cond_1a

    .line 582
    .line 583
    const-string v8, "profile_"

    .line 584
    .line 585
    if-nez v10, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 586
    .line 587
    :try_start_a
    const-string v3, ""

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_16
    const/16 v0, 0x2e

    .line 591
    .line 592
    const/16 v3, 0x5f

    .line 593
    .line 594
    invoke-virtual {v10, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const/16 v0, 0x2f

    .line 599
    .line 600
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    :goto_c
    const-string v2, "_"

    .line 605
    .line 606
    const/16 v0, 0x2e

    .line 607
    .line 608
    const/16 v9, 0x5f

    .line 609
    .line 610
    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v0, 0x2f

    .line 615
    .line 616
    invoke-virtual {v1, v0, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v8, v3, v2, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v22

    .line 624
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    if-eqz v9, :cond_19

    .line 629
    .line 630
    array-length v0, v9

    .line 631
    move/from16 v28, v0

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    :goto_d
    move/from16 v0, v28

    .line 635
    .line 636
    if-ge v8, v0, :cond_19

    .line 637
    .line 638
    aget-object v15, v9, v8

    .line 639
    .line 640
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    move-object/from16 v0, v22

    .line 645
    .line 646
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_18

    .line 651
    .line 652
    const-string v2, ".bad"

    .line 653
    .line 654
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_18

    .line 659
    .line 660
    const-string v1, ".meta"

    .line 661
    .line 662
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_18

    .line 667
    .line 668
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0, v2}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v15, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_17

    .line 690
    .line 691
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 692
    .line 693
    .line 694
    :cond_17
    move-object/from16 v0, v29

    .line 695
    .line 696
    invoke-static {v3, v1, v0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 701
    .line 702
    .line 703
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_19
    invoke-static {v12, v10}, LX/03y;->A04(LX/03y;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 707
    .line 708
    .line 709
    :try_start_b
    move-object/from16 v0, v24

    .line 710
    .line 711
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto/16 :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 715
    .line 716
    :cond_1a
    :try_start_c
    invoke-static {v12, v10}, LX/03y;->A02(LX/03y;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const-string v0, "applying"

    .line 721
    .line 722
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 723
    .line 724
    .line 725
    :catch_2
    :try_start_d
    invoke-static {v12}, LX/03y;->A03(LX/03y;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 729
    .line 730
    :catchall_0
    move-exception v0

    .line 731
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 732
    :cond_1b
    :try_start_f
    monitor-exit v12

    .line 733
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_1c

    .line 738
    .line 739
    const-string v1, "Boot integrity-purge quarantined %d scenario profile(s)"

    .line 740
    .line 741
    invoke-static/range {v24 .. v24}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-static {v14, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_e
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 753
    :catchall_1
    move-exception v0

    .line 754
    :try_start_10
    monitor-exit v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 755
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 756
    :catch_3
    :try_start_12
    move-exception v0

    .line 757
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const-string v0, "Boot integrity-purge failed: %s"

    .line 766
    .line 767
    invoke-static {v14, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_1c
    :goto_e
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_1d

    .line 775
    .line 776
    const-string v1, "No mincore scenarios parsed; nothing to profile"

    .line 777
    .line 778
    :goto_f
    new-array v0, v5, [Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v14, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_1d
    const-string v2, "IS_MINCORE_PROFILER_ENABLED"

    .line 785
    .line 786
    new-instance v1, LX/13U;

    .line 787
    .line 788
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    move-object/from16 v0, v30

    .line 792
    .line 793
    iput-object v0, v1, LX/13U;->A00:Landroid/content/Context;

    .line 794
    .line 795
    invoke-static {v1, v2}, LX/13V;->A03(LX/13S;Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_1e

    .line 800
    .line 801
    const-string v1, "Mincore profiler GK disabled (or crash-loop self-disable); skipping"

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :goto_10
    const/4 v0, 0x0

    .line 805
    goto :goto_12

    .line 806
    :cond_1e
    sput-object v12, LX/03x;->A00:LX/03y;

    .line 807
    .line 808
    sget-object v2, LX/03x;->A03:Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 811
    .line 812
    .line 813
    sget-object v1, LX/0mN;->A00:LX/0n2;

    .line 814
    .line 815
    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 816
    :try_start_13
    iget-object v0, v1, LX/0n2;->A00:Ljava/util/Map;

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 819
    .line 820
    .line 821
    :try_start_14
    monitor-exit v1

    .line 822
    sput-object v1, LX/03x;->A01:LX/0n2;

    .line 823
    .line 824
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    const/4 v3, 0x0

    .line 829
    :cond_1f
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_20

    .line 834
    .line 835
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, LX/0n0;

    .line 840
    .line 841
    invoke-static {v12, v0, v1}, LX/03x;->A00(LX/03y;LX/0n0;LX/0n2;)LX/0mM;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    iget-object v0, v0, LX/0mM;->A00:LX/0mQ;

    .line 849
    .line 850
    if-eqz v0, :cond_1f

    .line 851
    .line 852
    add-int/lit8 v3, v3, 0x1

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_20
    sput-boolean v4, LX/03x;->A02:Z

    .line 856
    .line 857
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    filled-new-array {v1, v0, v13}, [Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const-string v0, "Initialized %d scenario(s); %d profiling this cold start (build %s)"

    .line 874
    .line 875
    invoke-static {v14, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    const/4 v0, 0x1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 879
    :goto_12
    :try_start_15
    monitor-exit v26

    .line 880
    if-eqz v0, :cond_35

    .line 881
    .line 882
    monitor-enter v26
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 883
    :try_start_16
    sget-object v15, LX/03x;->A00:LX/03y;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 884
    .line 885
    :try_start_17
    monitor-exit v26

    .line 886
    if-eqz v15, :cond_35

    .line 887
    .line 888
    invoke-static {}, LX/03x;->A01()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    const-wide/16 v2, 0x0

    .line 897
    .line 898
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_21

    .line 903
    .line 904
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, LX/0mM;

    .line 909
    .line 910
    iget-object v0, v0, LX/0mM;->A01:LX/0n0;

    .line 911
    .line 912
    iget v0, v0, LX/0n0;->A01:I

    .line 913
    .line 914
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-long v0, v0

    .line 919
    add-long/2addr v2, v0

    .line 920
    goto :goto_13

    .line 921
    :cond_21
    cmp-long v0, v2, v6

    .line 922
    .line 923
    if-gtz v0, :cond_22

    .line 924
    .line 925
    const-wide/32 v2, 0xc800

    .line 926
    .line 927
    .line 928
    :cond_22
    const-wide/16 v0, 0x1000

    .line 929
    .line 930
    mul-long/2addr v2, v0

    .line 931
    new-instance v12, LX/0IP;

    .line 932
    .line 933
    invoke-direct {v12, v2, v3}, LX/0IP;-><init>(J)V

    .line 934
    .line 935
    .line 936
    invoke-static {}, LX/03x;->A01()Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 941
    .line 942
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v35

    .line 949
    :cond_23
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_2c

    .line 954
    .line 955
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, LX/0mM;

    .line 960
    .line 961
    iget-object v10, v0, LX/0mM;->A01:LX/0n0;

    .line 962
    .line 963
    iget v0, v10, LX/0n0;->A01:I

    .line 964
    .line 965
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    int-to-long v0, v0

    .line 970
    const-wide/16 v33, 0x1000

    .line 971
    .line 972
    mul-long v0, v0, v33

    .line 973
    .line 974
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 975
    .line 976
    .line 977
    move-result-wide v30

    .line 978
    iget-object v1, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 979
    .line 980
    iget-object v0, v10, LX/0n0;->A08:Ljava/util/Map;

    .line 981
    .line 982
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 983
    .line 984
    .line 985
    move-result-object v29

    .line 986
    new-instance v28, Ljava/util/LinkedHashMap;

    .line 987
    .line 988
    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_2a

    .line 996
    .line 997
    cmp-long v0, v30, v6

    .line 998
    .line 999
    if-lez v0, :cond_2a

    .line 1000
    .line 1001
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    const-string v0, ","

    .line 1006
    .line 1007
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    array-length v8, v9

    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    const/4 v1, 0x0

    .line 1015
    :goto_14
    if-ge v1, v8, :cond_25

    .line 1016
    .line 1017
    aget-object v0, v9, v1

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v11

    .line 1027
    if-nez v11, :cond_24

    .line 1028
    .line 1029
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_25
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_2a

    .line 1040
    .line 1041
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    const-wide/16 v0, 0x0

    .line 1046
    .line 1047
    :cond_26
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-eqz v8, :cond_27

    .line 1052
    .line 1053
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    move-object/from16 v8, v29

    .line 1058
    .line 1059
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    check-cast v8, Ljava/lang/Integer;

    .line 1064
    .line 1065
    if-eqz v8, :cond_26

    .line 1066
    .line 1067
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    int-to-long v8, v8

    .line 1072
    add-long/2addr v0, v8

    .line 1073
    add-int/lit8 v22, v22, 0x1

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_27
    cmp-long v8, v0, v6

    .line 1077
    .line 1078
    if-lez v8, :cond_2a

    .line 1079
    .line 1080
    const-wide/16 v8, 0x64

    .line 1081
    .line 1082
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v25

    .line 1086
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    sub-int v11, v11, v22

    .line 1091
    .line 1092
    sub-long v8, v25, v0

    .line 1093
    .line 1094
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v23

    .line 1098
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v22

    .line 1102
    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_2a

    .line 1107
    .line 1108
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v14

    .line 1112
    move-object/from16 v0, v29

    .line 1113
    .line 1114
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/Integer;

    .line 1119
    .line 1120
    if-eqz v0, :cond_28

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    int-to-long v0, v0

    .line 1127
    mul-long v0, v0, v30

    .line 1128
    .line 1129
    div-long v0, v0, v25

    .line 1130
    .line 1131
    :goto_17
    rem-long v8, v0, v33

    .line 1132
    .line 1133
    sub-long/2addr v0, v8

    .line 1134
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v0

    .line 1138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    move-object/from16 v0, v28

    .line 1143
    .line 1144
    invoke-virtual {v0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_28
    if-lez v11, :cond_29

    .line 1149
    .line 1150
    cmp-long v0, v23, v6

    .line 1151
    .line 1152
    if-lez v0, :cond_29

    .line 1153
    .line 1154
    mul-long v0, v30, v23

    .line 1155
    .line 1156
    div-long v0, v0, v25

    .line 1157
    .line 1158
    int-to-long v8, v11

    .line 1159
    div-long/2addr v0, v8

    .line 1160
    goto :goto_17

    .line 1161
    :cond_29
    const-wide/16 v0, 0x0

    .line 1162
    .line 1163
    goto :goto_17

    .line 1164
    :cond_2a
    invoke-static/range {v28 .. v28}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v14

    .line 1168
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_23

    .line 1173
    .line 1174
    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    check-cast v9, Ljava/lang/Long;

    .line 1187
    .line 1188
    if-nez v9, :cond_2b

    .line 1189
    .line 1190
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Ljava/lang/Long;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v22

    .line 1200
    :goto_19
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    invoke-virtual {v13, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    iget-object v1, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    const-string v1, "[%s] budget split: %s -> %d bytes"

    .line 1222
    .line 1223
    move-object/from16 v0, v32

    .line 1224
    .line 1225
    invoke-static {v0, v1, v8}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_18

    .line 1229
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v22

    .line 1233
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ljava/lang/Long;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v0

    .line 1243
    add-long v22, v22, v0

    .line 1244
    .line 1245
    iget-object v8, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    filled-new-array {v8, v1, v9, v0}, [Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    const-string v1, "[%s] budget split: %s already had %d bytes from an earlier scenario; summing to %d"

    .line 1260
    .line 1261
    move-object/from16 v0, v32

    .line 1262
    .line 1263
    invoke-static {v0, v1, v8}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_19

    .line 1267
    :cond_2c
    invoke-virtual {v12, v13}, LX/0IP;->A02(Ljava/util/Map;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v9, LX/0IO;

    .line 1271
    .line 1272
    invoke-direct {v9, v15, v12}, LX/0IO;-><init>(LX/03y;LX/0IP;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {}, LX/03x;->A01()Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    :cond_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_2f

    .line 1288
    .line 1289
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    check-cast v0, LX/0mM;

    .line 1294
    .line 1295
    iget-object v10, v0, LX/0mM;->A01:LX/0n0;

    .line 1296
    .line 1297
    iget-object v8, v10, LX/0n0;->A06:Ljava/lang/String;

    .line 1298
    .line 1299
    if-eqz v8, :cond_2d

    .line 1300
    .line 1301
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_2d

    .line 1306
    .line 1307
    invoke-static {v8}, LX/03g;->A00(Ljava/lang/String;)Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    :cond_2e
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_2d

    .line 1320
    .line 1321
    invoke-static {v13}, LX/001;->A0A(Ljava/util/Iterator;)LX/048;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iget-object v11, v0, LX/048;->A02:Ljava/lang/String;

    .line 1326
    .line 1327
    if-eqz v11, :cond_2e

    .line 1328
    .line 1329
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-nez v0, :cond_2e

    .line 1334
    .line 1335
    iget-object v1, v10, LX/0n0;->A07:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v11}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v15, v0, v1, v8, v11}, LX/03y;->A07(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0mm;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-eqz v0, :cond_2e

    .line 1346
    .line 1347
    iget-object v1, v12, LX/0IP;->A00:Ljava/util/Set;

    .line 1348
    .line 1349
    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    iget-object v0, v0, LX/0mm;->A03:Ljava/lang/String;

    .line 1353
    .line 1354
    if-eqz v0, :cond_2e

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v11

    .line 1360
    if-nez v11, :cond_2e

    .line 1361
    .line 1362
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1a

    .line 1366
    :cond_2f
    new-instance v37, LX/03h;

    .line 1367
    .line 1368
    move-object/from16 v38, v15

    .line 1369
    .line 1370
    move-object/from16 v39, v9

    .line 1371
    .line 1372
    move-object/from16 v40, v12

    .line 1373
    .line 1374
    move-wide/from16 v41, v2

    .line 1375
    .line 1376
    invoke-direct/range {v37 .. v42}, LX/03h;-><init>(LX/03y;LX/0IO;LX/0IP;J)V

    .line 1377
    .line 1378
    .line 1379
    sput-object v37, LX/03i;->A00:LX/03h;

    .line 1380
    .line 1381
    sget-object v3, LX/03g;->A00:Ljava/util/List;

    .line 1382
    .line 1383
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {}, LX/03x;->A01()Ljava/util/List;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    :cond_30
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-eqz v0, :cond_31

    .line 1399
    .line 1400
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, LX/0mM;

    .line 1405
    .line 1406
    iget-object v0, v2, LX/0mM;->A01:LX/0n0;

    .line 1407
    .line 1408
    iget-object v1, v0, LX/0n0;->A04:LX/0lr;

    .line 1409
    .line 1410
    iget-object v0, v2, LX/0mM;->A00:LX/0mQ;

    .line 1411
    .line 1412
    if-eqz v0, :cond_30

    .line 1413
    .line 1414
    instance-of v0, v1, LX/0ls;

    .line 1415
    .line 1416
    if-eqz v0, :cond_30

    .line 1417
    .line 1418
    check-cast v1, LX/0ls;

    .line 1419
    .line 1420
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1b

    .line 1424
    :cond_31
    const-string v2, "Mincore RGM pipeline wired: claim-gate owned, %d bg/fg trigger(s) routed"

    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    move-object/from16 v0, v32

    .line 1439
    .line 1440
    invoke-static {v0, v2, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_20
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1444
    :catchall_2
    move-exception v0

    .line 1445
    :try_start_18
    monitor-exit v26

    .line 1446
    goto :goto_1f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1447
    :catchall_3
    move-exception v0

    .line 1448
    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1449
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1450
    :catchall_4
    move-exception v3

    .line 1451
    :try_start_1b
    const-string v2, "MincoreProfilerConfigurator"

    .line 1452
    .line 1453
    const-string v1, "init threw; disabling mincore profiler for this session"

    .line 1454
    .line 1455
    new-array v0, v5, [Ljava/lang/Object;

    .line 1456
    .line 1457
    invoke-static {v1, v0}, LX/00C;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, LX/03x;->A03:Ljava/util/List;

    .line 1465
    .line 1466
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    :catch_4
    :cond_32
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_33

    .line 1475
    .line 1476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, LX/0mM;

    .line 1481
    .line 1482
    iget-object v0, v0, LX/0mM;->A00:LX/0mQ;

    .line 1483
    .line 1484
    if-eqz v0, :cond_32
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1485
    .line 1486
    :try_start_1c
    iget-object v0, v0, LX/0mQ;->A04:LX/0n0;

    .line 1487
    .line 1488
    iget-object v0, v0, LX/0n0;->A04:LX/0lr;

    .line 1489
    .line 1490
    invoke-interface {v0}, LX/0lr;->stop()V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1c
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_4
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1494
    :cond_33
    :try_start_1d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1495
    .line 1496
    .line 1497
    const/4 v2, 0x0

    .line 1498
    sput-object v2, LX/03x;->A00:LX/03y;

    .line 1499
    .line 1500
    sget-object v1, LX/03x;->A01:LX/0n2;

    .line 1501
    .line 1502
    if-eqz v1, :cond_34

    .line 1503
    .line 1504
    monitor-enter v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1505
    :try_start_1e
    iget-object v0, v1, LX/0n2;->A00:Ljava/util/Map;

    .line 1506
    .line 1507
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_1d
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1511
    :catchall_5
    move-exception v0

    .line 1512
    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1513
    :try_start_20
    throw v0

    .line 1514
    :goto_1d
    monitor-exit v1

    .line 1515
    :cond_34
    sput-object v2, LX/03x;->A01:LX/0n2;

    .line 1516
    .line 1517
    sput-boolean v5, LX/03x;->A02:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1518
    .line 1519
    :goto_1e
    :try_start_21
    monitor-exit v26

    .line 1520
    goto :goto_20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 1521
    :catchall_6
    move-exception v0

    .line 1522
    :try_start_22
    monitor-exit v26
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1523
    :goto_1f
    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    .line 1524
    :catchall_7
    :try_start_24
    move-exception v2

    .line 1525
    const-string v1, "Failed to wire mincore RGM pipeline; continuing without it"

    .line 1526
    .line 1527
    new-array v0, v5, [Ljava/lang/Object;

    .line 1528
    .line 1529
    invoke-static {v1, v0}, LX/00C;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    move-object/from16 v0, v32

    .line 1534
    .line 1535
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1536
    .line 1537
    .line 1538
    sget-object v0, LX/03g;->A00:Ljava/util/List;

    .line 1539
    .line 1540
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1541
    .line 1542
    .line 1543
    const/4 v0, 0x0

    .line 1544
    sput-object v0, LX/03i;->A00:LX/03h;

    .line 1545
    .line 1546
    :cond_35
    :goto_20
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eap()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-eqz v0, :cond_36

    .line 1551
    .line 1552
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Ghq()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    :goto_21
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_37

    .line 1561
    .line 1562
    const-string v3, "ExperimentConfigurator"

    .line 1563
    .line 1564
    const-string v0, "No json config found, nothing to initialize"

    .line 1565
    .line 1566
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_3b

    .line 1570
    .line 1571
    :cond_36
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Ed4()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    goto :goto_21

    .line 1576
    :cond_37
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    const/16 v0, 0x2710

    .line 1581
    .line 1582
    if-le v1, v0, :cond_38

    .line 1583
    .line 1584
    const-string v3, "ExperimentConfigurator"

    .line 1585
    .line 1586
    const-string v6, "JSON config too large (%d bytes), skipping"

    .line 1587
    .line 1588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    goto/16 :goto_3a

    .line 1597
    .line 1598
    :cond_38
    const-string v3, "ExperimentConfigurator"

    .line 1599
    .line 1600
    const-string v1, "Initializing experiment with config: %s"

    .line 1601
    .line 1602
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1614
    .line 1615
    const-string v0, "files/mlock_dex"

    .line 1616
    .line 1617
    new-instance v2, Ljava/io/File;

    .line 1618
    .line 1619
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1627
    .line 1628
    move/from16 v0, v18

    .line 1629
    .line 1630
    invoke-static {v2, v8, v1, v0}, LX/03j;->A05(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_39

    .line 1639
    .line 1640
    const-string v0, "No valid optimization configs parsed from JSON"

    .line 1641
    .line 1642
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_3b

    .line 1646
    .line 1647
    :cond_39
    if-eqz v18, :cond_44

    .line 1648
    .line 1649
    if-eqz v27, :cond_3a

    .line 1650
    .line 1651
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Go7()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    const/4 v10, 0x1

    .line 1656
    if-nez v0, :cond_3b

    .line 1657
    .line 1658
    :cond_3a
    const/4 v10, 0x0

    .line 1659
    :cond_3b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v15

    .line 1663
    const/4 v0, 0x0

    .line 1664
    const/4 v14, 0x0

    .line 1665
    :goto_22
    const/4 v13, 0x1

    .line 1666
    :cond_3c
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    const/4 v12, 0x2

    .line 1671
    if-eqz v1, :cond_40

    .line 1672
    .line 1673
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v11

    .line 1677
    check-cast v11, LX/044;

    .line 1678
    .line 1679
    iget-object v1, v11, LX/044;->A0S:LX/03n;

    .line 1680
    .line 1681
    iget v9, v1, LX/03n;->value:I

    .line 1682
    .line 1683
    const/4 v1, 0x6

    .line 1684
    if-eq v9, v1, :cond_44

    .line 1685
    .line 1686
    const/4 v1, 0x7

    .line 1687
    if-eq v9, v1, :cond_44

    .line 1688
    .line 1689
    const/16 v1, 0x8

    .line 1690
    .line 1691
    if-eq v9, v1, :cond_44

    .line 1692
    .line 1693
    const/16 v1, 0x9

    .line 1694
    .line 1695
    if-eq v9, v1, :cond_44

    .line 1696
    .line 1697
    const/16 v1, 0xa

    .line 1698
    .line 1699
    if-eq v9, v1, :cond_44

    .line 1700
    .line 1701
    const/16 v1, 0xb

    .line 1702
    .line 1703
    if-eq v9, v1, :cond_44

    .line 1704
    .line 1705
    const/16 v1, 0xc

    .line 1706
    .line 1707
    if-ne v9, v1, :cond_3d

    .line 1708
    .line 1709
    move-object v0, v11

    .line 1710
    const/4 v14, 0x1

    .line 1711
    goto :goto_22

    .line 1712
    :cond_3d
    if-eq v9, v4, :cond_3e

    .line 1713
    .line 1714
    if-ne v9, v12, :cond_3c

    .line 1715
    .line 1716
    :cond_3e
    iget-object v8, v11, LX/044;->A0X:Ljava/lang/String;

    .line 1717
    .line 1718
    const-string v1, ".vdex"

    .line 1719
    .line 1720
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    if-eqz v1, :cond_3c

    .line 1725
    .line 1726
    const/4 v13, 0x0

    .line 1727
    if-ne v9, v12, :cond_3f

    .line 1728
    .line 1729
    const/4 v13, 0x1

    .line 1730
    :cond_3f
    move-object v0, v11

    .line 1731
    const/4 v14, 0x1

    .line 1732
    goto :goto_23

    .line 1733
    :cond_40
    if-eqz v14, :cond_44

    .line 1734
    .line 1735
    if-eqz v0, :cond_44

    .line 1736
    .line 1737
    if-eqz v13, :cond_41

    .line 1738
    .line 1739
    goto :goto_24

    .line 1740
    :cond_41
    sget-object v9, LX/03n;->A07:LX/03n;

    .line 1741
    .line 1742
    goto :goto_25

    .line 1743
    :goto_24
    sget-object v9, LX/03n;->A01:LX/03n;

    .line 1744
    .line 1745
    :goto_25
    iget-object v8, v0, LX/044;->A0R:LX/0m2;

    .line 1746
    .line 1747
    instance-of v1, v8, LX/043;

    .line 1748
    .line 1749
    if-nez v1, :cond_42

    .line 1750
    .line 1751
    new-instance v8, LX/042;

    .line 1752
    .line 1753
    invoke-direct {v8, v5}, LX/042;-><init>(I)V

    .line 1754
    .line 1755
    .line 1756
    :cond_42
    iget-object v1, v0, LX/044;->A0Q:LX/0m2;

    .line 1757
    .line 1758
    instance-of v11, v1, LX/043;

    .line 1759
    .line 1760
    if-nez v11, :cond_43

    .line 1761
    .line 1762
    const/16 v11, 0x64

    .line 1763
    .line 1764
    new-instance v1, LX/043;

    .line 1765
    .line 1766
    invoke-direct {v1, v11}, LX/043;-><init>(I)V

    .line 1767
    .line 1768
    .line 1769
    :cond_43
    sget-object v32, LX/03z;->A01:LX/03z;

    .line 1770
    .line 1771
    iget-boolean v11, v0, LX/044;->A0b:Z

    .line 1772
    .line 1773
    move/from16 v26, v11

    .line 1774
    .line 1775
    iget-boolean v11, v0, LX/044;->A0g:Z

    .line 1776
    .line 1777
    move/from16 v25, v11

    .line 1778
    .line 1779
    iget-boolean v11, v0, LX/044;->A0a:Z

    .line 1780
    .line 1781
    move/from16 v24, v11

    .line 1782
    .line 1783
    iget-boolean v11, v0, LX/044;->A0i:Z

    .line 1784
    .line 1785
    move/from16 v23, v11

    .line 1786
    .line 1787
    iget-boolean v11, v0, LX/044;->A0j:Z

    .line 1788
    .line 1789
    move/from16 v22, v11

    .line 1790
    .line 1791
    iget-boolean v15, v0, LX/044;->A0c:Z

    .line 1792
    .line 1793
    iget-object v14, v0, LX/044;->A0V:Ljava/lang/Integer;

    .line 1794
    .line 1795
    iget-object v13, v0, LX/044;->A0U:LX/041;

    .line 1796
    .line 1797
    iget-wide v11, v0, LX/044;->A0P:J

    .line 1798
    .line 1799
    const-string v35, ".apk"

    .line 1800
    .line 1801
    const-string v37, "vdex_first"

    .line 1802
    .line 1803
    const/16 v39, 0x46

    .line 1804
    .line 1805
    const/16 v40, 0x64

    .line 1806
    .line 1807
    new-instance v0, LX/044;

    .line 1808
    .line 1809
    move-object/from16 v28, v0

    .line 1810
    .line 1811
    move-object/from16 v29, v8

    .line 1812
    .line 1813
    move-object/from16 v30, v1

    .line 1814
    .line 1815
    move-object/from16 v31, v9

    .line 1816
    .line 1817
    move-object/from16 v33, v13

    .line 1818
    .line 1819
    move-object/from16 v34, v14

    .line 1820
    .line 1821
    move-object/from16 v38, v37

    .line 1822
    .line 1823
    move/from16 v41, v5

    .line 1824
    .line 1825
    move/from16 v42, v5

    .line 1826
    .line 1827
    move/from16 v43, v5

    .line 1828
    .line 1829
    move-wide/from16 v44, v11

    .line 1830
    .line 1831
    move-wide/from16 v46, v6

    .line 1832
    .line 1833
    move/from16 v48, v4

    .line 1834
    .line 1835
    move/from16 v49, v5

    .line 1836
    .line 1837
    move/from16 v50, v5

    .line 1838
    .line 1839
    move/from16 v51, v5

    .line 1840
    .line 1841
    move/from16 v52, v26

    .line 1842
    .line 1843
    move/from16 v53, v25

    .line 1844
    .line 1845
    move/from16 v54, v24

    .line 1846
    .line 1847
    move/from16 v55, v23

    .line 1848
    .line 1849
    move/from16 v56, v22

    .line 1850
    .line 1851
    move/from16 v57, v15

    .line 1852
    .line 1853
    invoke-direct/range {v28 .. v57}, LX/044;-><init>(LX/0m2;LX/0m2;LX/03n;LX/03z;LX/041;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJZZZZZZZZZZ)V

    .line 1854
    .line 1855
    .line 1856
    iput-boolean v10, v0, LX/044;->A0C:Z

    .line 1857
    .line 1858
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    filled-new-array {v9, v8, v1, v0}, [Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    const-string v0, "Appended %s for uncompressed dex build, start=%s size=%s deferBgStart=%s (inherited from vdex entry)"

    .line 1870
    .line 1871
    invoke-static {v3, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_44
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eos()I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-eqz v1, :cond_45

    .line 1879
    .line 1880
    invoke-static {}, LX/03j;->A0F()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    if-nez v0, :cond_45

    .line 1885
    .line 1886
    if-eq v1, v4, :cond_46

    .line 1887
    .line 1888
    const/4 v0, 0x2

    .line 1889
    if-ne v1, v0, :cond_45

    .line 1890
    .line 1891
    goto :goto_26

    .line 1892
    :cond_45
    const/4 v1, 0x0

    .line 1893
    :cond_46
    :goto_26
    sput v1, LX/046;->A00:I

    .line 1894
    .line 1895
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Gcn()Z

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    if-eqz v0, :cond_47

    .line 1900
    .line 1901
    invoke-static {}, LX/03j;->A0F()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-nez v0, :cond_47

    .line 1906
    .line 1907
    const/4 v15, 0x1

    .line 1908
    invoke-static {v2}, LX/03j;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    goto :goto_27

    .line 1913
    :cond_47
    const/4 v15, 0x0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1914
    :goto_27
    :try_start_25
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1919
    .line 1920
    sput-object v0, LX/047;->A05:Ljava/lang/String;

    .line 1921
    .line 1922
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-static {v0}, LX/03V;->A01(Ljava/lang/String;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_48

    .line 1933
    .line 1934
    const-string v0, "A dev profiling run is pending: op=13/14 fall back to their prefix lock"

    .line 1935
    .line 1936
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_28

    .line 1940
    :cond_48
    invoke-static/range {v21 .. v21}, LX/03j;->A04(LX/0lQ;)Ljava/util/ArrayList;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    if-eqz v0, :cond_4a

    .line 1945
    .line 1946
    invoke-static/range {v58 .. v58}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    sput-object v0, LX/04O;->A0O:Ljava/lang/String;

    .line 1951
    .line 1952
    move-object/from16 v1, v58

    .line 1953
    .line 1954
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    if-eqz v0, :cond_49

    .line 1959
    .line 1960
    move-object v1, v0

    .line 1961
    :cond_49
    sput-object v1, LX/04O;->A0N:Landroid/content/Context;

    .line 1962
    .line 1963
    const/4 v14, 0x1

    .line 1964
    goto :goto_29

    .line 1965
    :cond_4a
    :goto_28
    const/4 v14, 0x0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    .line 1966
    :goto_29
    :try_start_26
    sget-object v0, LX/03j;->A0A:LX/0mG;

    .line 1967
    .line 1968
    new-instance v12, LX/04A;

    .line 1969
    .line 1970
    invoke-direct {v12, v0}, LX/04A;-><init>(LX/0mG;)V

    .line 1971
    .line 1972
    .line 1973
    move-object v13, v2

    .line 1974
    invoke-static/range {v21 .. v21}, LX/03j;->A04(LX/0lQ;)Ljava/util/ArrayList;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v8

    .line 1978
    if-nez v8, :cond_4d

    .line 1979
    .line 1980
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1981
    .line 1982
    new-instance v7, LX/04B;

    .line 1983
    .line 1984
    invoke-direct {v7, v2, v0, v5}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 1985
    .line 1986
    .line 1987
    :cond_4b
    :goto_2a
    iget-object v11, v7, LX/04B;->A00:Ljava/util/List;

    .line 1988
    .line 1989
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v6

    .line 1993
    const/4 v9, 0x0

    .line 1994
    :cond_4c
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    if-eqz v0, :cond_57

    .line 1999
    .line 2000
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    check-cast v1, LX/044;

    .line 2005
    .line 2006
    invoke-static {v1}, LX/03j;->A0G(LX/044;)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    if-eqz v0, :cond_4c

    .line 2011
    .line 2012
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 2013
    .line 2014
    if-eqz v0, :cond_4c

    .line 2015
    .line 2016
    iget-boolean v0, v1, LX/044;->A0H:Z

    .line 2017
    .line 2018
    if-nez v0, :cond_4c

    .line 2019
    .line 2020
    iget-boolean v0, v1, LX/044;->A0D:Z

    .line 2021
    .line 2022
    if-nez v0, :cond_4c

    .line 2023
    .line 2024
    iget-boolean v0, v1, LX/044;->A0E:Z

    .line 2025
    .line 2026
    if-nez v0, :cond_4c

    .line 2027
    .line 2028
    iget-boolean v0, v1, LX/044;->A09:Z

    .line 2029
    .line 2030
    if-nez v0, :cond_4c

    .line 2031
    .line 2032
    move-object v9, v1

    .line 2033
    goto :goto_2b

    .line 2034
    :cond_4d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v11

    .line 2038
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v9

    .line 2042
    :cond_4e
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    if-eqz v0, :cond_4f

    .line 2047
    .line 2048
    invoke-static {v9}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    iget-boolean v0, v1, LX/044;->A0D:Z

    .line 2053
    .line 2054
    if-nez v0, :cond_4e

    .line 2055
    .line 2056
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    goto :goto_2c

    .line 2060
    :cond_4f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v9

    .line 2064
    :cond_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    if-eqz v0, :cond_51

    .line 2069
    .line 2070
    invoke-static {v9}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-static {v0}, LX/03j;->A0G(LX/044;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    if-eqz v1, :cond_50

    .line 2079
    .line 2080
    iget-wide v0, v0, LX/044;->A0O:J

    .line 2081
    .line 2082
    cmp-long v9, v0, v6

    .line 2083
    .line 2084
    if-lez v9, :cond_51

    .line 2085
    .line 2086
    :goto_2d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v7

    .line 2090
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    if-ne v7, v6, :cond_52

    .line 2095
    .line 2096
    invoke-static {v12, v2, v8, v0, v1}, LX/03j;->A01(LX/0mG;Ljava/util/List;Ljava/util/List;J)LX/04B;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v7

    .line 2100
    goto :goto_2a

    .line 2101
    :cond_51
    const-wide/32 v0, 0x800000

    .line 2102
    .line 2103
    .line 2104
    goto :goto_2d

    .line 2105
    :cond_52
    new-instance v10, LX/0mI;

    .line 2106
    .line 2107
    invoke-direct {v10, v12}, LX/0mI;-><init>(LX/0mG;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v10, v2, v8, v0, v1}, LX/03j;->A01(LX/0mG;Ljava/util/List;Ljava/util/List;J)LX/04B;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v7

    .line 2114
    iget-object v9, v7, LX/04B;->A00:Ljava/util/List;

    .line 2115
    .line 2116
    if-eq v9, v2, :cond_4b

    .line 2117
    .line 2118
    iget-boolean v8, v7, LX/04B;->A02:Z

    .line 2119
    .line 2120
    const-string v6, "Dry run of the profile-guided rule; %d rules run"

    .line 2121
    .line 2122
    if-eqz v8, :cond_55

    .line 2123
    .line 2124
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v13

    .line 2128
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v8

    .line 2132
    :cond_53
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    if-eqz v0, :cond_54

    .line 2137
    .line 2138
    invoke-static {v8}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    iget-boolean v0, v1, LX/044;->A0D:Z

    .line 2143
    .line 2144
    if-nez v0, :cond_53

    .line 2145
    .line 2146
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    goto :goto_2e

    .line 2150
    :cond_54
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 2151
    .line 2152
    .line 2153
    move-result v0

    .line 2154
    goto :goto_2f

    .line 2155
    :cond_55
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v8

    .line 2159
    if-nez v8, :cond_56

    .line 2160
    .line 2161
    invoke-static {v10, v2, v11, v0, v1}, LX/03j;->A01(LX/0mG;Ljava/util/List;Ljava/util/List;J)LX/04B;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    iget-object v13, v0, LX/04B;->A00:Ljava/util/List;

    .line 2166
    .line 2167
    :cond_56
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    :goto_2f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    invoke-static {v3, v6, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    iget-object v0, v7, LX/04B;->A01:Ljava/util/Set;

    .line 2183
    .line 2184
    new-instance v7, LX/04B;

    .line 2185
    .line 2186
    invoke-direct {v7, v13, v0, v5}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2187
    .line 2188
    .line 2189
    goto/16 :goto_2a

    .line 2190
    .line 2191
    :cond_57
    if-eqz v9, :cond_59

    .line 2192
    .line 2193
    goto :goto_32

    .line 2194
    :goto_30
    sget-object v0, LX/03n;->A07:LX/03n;

    .line 2195
    .line 2196
    if-eq v1, v0, :cond_59

    .line 2197
    .line 2198
    sget-object v0, LX/03n;->A01:LX/03n;

    .line 2199
    .line 2200
    if-eq v1, v0, :cond_59

    .line 2201
    .line 2202
    iget-boolean v0, v6, LX/044;->A0I:Z

    .line 2203
    .line 2204
    if-nez v0, :cond_59

    .line 2205
    .line 2206
    invoke-static {v6, v10}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    iget-object v0, v0, LX/03m;->A01:Ljava/util/Set;

    .line 2211
    .line 2212
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v6

    .line 2216
    :cond_58
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    if-eqz v0, :cond_5a

    .line 2221
    .line 2222
    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v1

    .line 2226
    const-string v0, ".apk"

    .line 2227
    .line 2228
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-eqz v0, :cond_58

    .line 2233
    .line 2234
    :cond_59
    :goto_31
    iget-object v2, v7, LX/04B;->A00:Ljava/util/List;

    .line 2235
    .line 2236
    iget-object v0, v7, LX/04B;->A01:Ljava/util/Set;

    .line 2237
    .line 2238
    sput-object v0, LX/03j;->A0F:Ljava/util/Set;

    .line 2239
    .line 2240
    goto/16 :goto_35

    .line 2241
    .line 2242
    :goto_32
    iget-boolean v0, v9, LX/044;->A07:Z

    .line 2243
    .line 2244
    if-nez v0, :cond_59

    .line 2245
    .line 2246
    invoke-virtual {v12, v11, v5}, LX/04A;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v10

    .line 2250
    invoke-static {v9, v10}, LX/03j;->A09(LX/044;Ljava/util/Map;)Ljava/util/Set;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v8

    .line 2254
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    if-nez v0, :cond_59

    .line 2259
    .line 2260
    iget-object v0, v12, LX/04A;->A00:LX/0mG;

    .line 2261
    .line 2262
    invoke-interface {v0, v9}, LX/0mG;->EH9(LX/044;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v13

    .line 2266
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v12

    .line 2270
    :cond_5a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v0

    .line 2274
    if-eqz v0, :cond_5b

    .line 2275
    .line 2276
    invoke-static {v12}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v6

    .line 2280
    if-eq v6, v9, :cond_5a

    .line 2281
    .line 2282
    iget-object v1, v6, LX/044;->A0S:LX/03n;

    .line 2283
    .line 2284
    sget-object v0, LX/03n;->A0A:LX/03n;

    .line 2285
    .line 2286
    if-eq v1, v0, :cond_5a

    .line 2287
    .line 2288
    sget-object v0, LX/03n;->A0B:LX/03n;

    .line 2289
    .line 2290
    if-eq v1, v0, :cond_5a

    .line 2291
    .line 2292
    sget-object v0, LX/03n;->A0C:LX/03n;

    .line 2293
    .line 2294
    if-eq v1, v0, :cond_5a

    .line 2295
    .line 2296
    iget-boolean v0, v6, LX/044;->A0E:Z

    .line 2297
    .line 2298
    if-nez v0, :cond_5a

    .line 2299
    .line 2300
    iget-boolean v0, v6, LX/044;->A09:Z

    .line 2301
    .line 2302
    if-nez v0, :cond_5a

    .line 2303
    .line 2304
    invoke-static {v6, v10}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    iget-object v0, v0, LX/03m;->A01:Ljava/util/Set;

    .line 2309
    .line 2310
    invoke-static {v8, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v0

    .line 2314
    if-eqz v0, :cond_59

    .line 2315
    .line 2316
    if-nez v13, :cond_5a

    .line 2317
    .line 2318
    goto :goto_30

    .line 2319
    :cond_5b
    invoke-static {v11}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v6

    .line 2323
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v10

    .line 2327
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    if-eqz v0, :cond_5d

    .line 2332
    .line 2333
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    if-ne v0, v9, :cond_5c

    .line 2338
    .line 2339
    iget-wide v0, v9, LX/044;->A0O:J

    .line 2340
    .line 2341
    iget-object v8, v9, LX/044;->A0V:Ljava/lang/Integer;

    .line 2342
    .line 2343
    invoke-static {v9, v8, v0, v1}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    iput-boolean v4, v0, LX/044;->A0G:Z

    .line 2348
    .line 2349
    :cond_5c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    goto :goto_33

    .line 2353
    :cond_5d
    iget-object v1, v7, LX/04B;->A01:Ljava/util/Set;

    .line 2354
    .line 2355
    iget-boolean v0, v7, LX/04B;->A02:Z

    .line 2356
    .line 2357
    new-instance v7, LX/04B;

    .line 2358
    .line 2359
    invoke-direct {v7, v6, v1, v0}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_31
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 2363
    :catchall_8
    move-exception v6

    .line 2364
    goto :goto_34

    .line 2365
    :catchall_9
    move-exception v6

    .line 2366
    const/4 v14, 0x0

    .line 2367
    :goto_34
    :try_start_27
    const-string v1, "Prepended rules failed, running the base config alone"

    .line 2368
    .line 2369
    new-array v0, v5, [Ljava/lang/Object;

    .line 2370
    .line 2371
    invoke-static {v1, v6, v3, v0}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    :goto_35
    if-eqz v15, :cond_5e

    .line 2375
    .line 2376
    invoke-static {v2}, LX/03j;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    :cond_5e
    const/4 v6, 0x0

    .line 2381
    if-eqz v14, :cond_60

    .line 2382
    .line 2383
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    if-eqz v0, :cond_61

    .line 2392
    .line 2393
    invoke-static {v1}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    iget-boolean v0, v0, LX/044;->A0I:Z

    .line 2398
    .line 2399
    if-eqz v0, :cond_5f

    .line 2400
    .line 2401
    :cond_60
    :goto_36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v0

    .line 2405
    if-eqz v0, :cond_62

    .line 2406
    .line 2407
    const-string v0, "No configs left once mlock2 rules are dropped: this kernel has no mlock2"

    .line 2408
    .line 2409
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    goto/16 :goto_3b

    .line 2413
    .line 2414
    :cond_61
    sput-object v6, LX/04O;->A0O:Ljava/lang/String;

    .line 2415
    .line 2416
    sput-object v6, LX/04O;->A0N:Landroid/content/Context;

    .line 2417
    .line 2418
    goto :goto_36

    .line 2419
    :cond_62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v6

    .line 2423
    :cond_63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v0

    .line 2427
    if-eqz v0, :cond_65

    .line 2428
    .line 2429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    check-cast v1, LX/044;

    .line 2434
    .line 2435
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 2436
    .line 2437
    if-nez v0, :cond_64

    .line 2438
    .line 2439
    iget-boolean v0, v1, LX/044;->A0F:Z

    .line 2440
    .line 2441
    if-eqz v0, :cond_63

    .line 2442
    .line 2443
    :cond_64
    iget-boolean v0, v1, LX/044;->A0D:Z

    .line 2444
    .line 2445
    if-nez v0, :cond_63

    .line 2446
    .line 2447
    const/4 v0, 0x1

    .line 2448
    goto :goto_37

    .line 2449
    :cond_65
    const/4 v0, 0x0

    .line 2450
    :goto_37
    sput-boolean v0, LX/03j;->A0G:Z

    .line 2451
    .line 2452
    new-instance v0, LX/04C;

    .line 2453
    .line 2454
    invoke-direct {v0, v2}, LX/04C;-><init>(Ljava/util/List;)V

    .line 2455
    .line 2456
    .line 2457
    sput-object v0, LX/03j;->A07:LX/04C;

    .line 2458
    .line 2459
    sget-object v6, LX/03j;->A0E:LX/03p;

    .line 2460
    .line 2461
    if-eqz v6, :cond_66

    .line 2462
    .line 2463
    sget-object v1, LX/03j;->A07:LX/04C;

    .line 2464
    .line 2465
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2466
    .line 2467
    .line 2468
    new-instance v0, LX/04E;

    .line 2469
    .line 2470
    invoke-direct {v0, v6}, LX/04E;-><init>(LX/03p;)V

    .line 2471
    .line 2472
    .line 2473
    iput-object v0, v1, LX/04C;->A0F:LX/0mB;

    .line 2474
    .line 2475
    :cond_66
    sget-object v1, LX/03j;->A07:LX/04C;

    .line 2476
    .line 2477
    invoke-interface/range {v21 .. v21}, LX/0lQ;->G1j()Z

    .line 2478
    .line 2479
    .line 2480
    move-result v0

    .line 2481
    iput-boolean v0, v1, LX/04C;->A0L:Z

    .line 2482
    .line 2483
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 2484
    .line 2485
    iput-boolean v5, v0, LX/04C;->A0K:Z

    .line 2486
    .line 2487
    sget v0, LX/03j;->A03:I

    .line 2488
    .line 2489
    if-lez v0, :cond_67

    .line 2490
    .line 2491
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 2492
    .line 2493
    iput-boolean v4, v0, LX/04C;->A0M:Z

    .line 2494
    .line 2495
    :cond_67
    sget v0, LX/03j;->A04:I

    .line 2496
    .line 2497
    if-lez v0, :cond_68

    .line 2498
    .line 2499
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 2500
    .line 2501
    iput-boolean v4, v0, LX/04C;->A0I:Z

    .line 2502
    .line 2503
    :cond_68
    new-instance v6, Ljava/util/HashSet;

    .line 2504
    .line 2505
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 2506
    .line 2507
    .line 2508
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v7

    .line 2512
    :cond_69
    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    if-eqz v0, :cond_6a

    .line 2517
    .line 2518
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    check-cast v1, LX/044;

    .line 2523
    .line 2524
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 2525
    .line 2526
    if-eqz v0, :cond_69

    .line 2527
    .line 2528
    invoke-static {v1}, LX/03j;->A0G(LX/044;)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v0

    .line 2532
    if-eqz v0, :cond_69

    .line 2533
    .line 2534
    iget-object v0, v1, LX/044;->A0X:Ljava/lang/String;

    .line 2535
    .line 2536
    invoke-static {v0}, LX/0m8;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    if-eqz v0, :cond_69

    .line 2541
    .line 2542
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2543
    .line 2544
    .line 2545
    goto :goto_38

    .line 2546
    :cond_6a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v9

    .line 2550
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v0

    .line 2554
    if-eqz v0, :cond_6d

    .line 2555
    .line 2556
    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v8

    .line 2560
    new-instance v7, LX/0mC;

    .line 2561
    .line 2562
    invoke-direct {v7}, LX/0mC;-><init>()V

    .line 2563
    .line 2564
    .line 2565
    const-class v6, LX/0m8;

    .line 2566
    .line 2567
    monitor-enter v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    .line 2568
    :try_start_28
    sget-boolean v0, LX/0m8;->A00:Z

    .line 2569
    .line 2570
    if-nez v0, :cond_6b

    .line 2571
    .line 2572
    sput-boolean v4, LX/0m8;->A00:Z

    .line 2573
    .line 2574
    new-instance v0, LX/0m6;

    .line 2575
    .line 2576
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2577
    .line 2578
    .line 2579
    invoke-static {v0}, LX/0nz;->A00(LX/0m5;)V

    .line 2580
    .line 2581
    .line 2582
    :cond_6b
    sget-object v1, LX/0m8;->A01:Ljava/util/Map;

    .line 2583
    .line 2584
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v0

    .line 2588
    check-cast v0, Ljava/util/List;

    .line 2589
    .line 2590
    if-nez v0, :cond_6c

    .line 2591
    .line 2592
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    :cond_6c
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    monitor-exit v6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 2603
    :try_start_29
    invoke-static {v8}, LX/0m8;->A02(Ljava/lang/String;)V

    .line 2604
    .line 2605
    .line 2606
    goto :goto_39
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 2607
    :catchall_a
    move-exception v0

    .line 2608
    :try_start_2a
    monitor-exit v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 2609
    :try_start_2b
    throw v0

    .line 2610
    :cond_6d
    const-string v6, "Experiment initialized: %d configs ready"

    .line 2611
    .line 2612
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    goto :goto_3a

    .line 2625
    :cond_6e
    const-string v3, "ExperimentConfigurator"

    .line 2626
    .line 2627
    const-string v6, "RLIMIT_MEMLOCK is under %d, nothing to initialize"

    .line 2628
    .line 2629
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Eol()J

    .line 2630
    .line 2631
    .line 2632
    move-result-wide v0

    .line 2633
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v0

    .line 2637
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    :goto_3a
    invoke-static {v3, v6, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_e

    .line 2642
    .line 2643
    .line 2644
    :goto_3b
    :try_start_2c
    sget-object v1, LX/03j;->A0E:LX/03p;

    .line 2645
    .line 2646
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Go7()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v0

    .line 2650
    if-eqz v0, :cond_6f

    .line 2651
    .line 2652
    const/4 v0, 0x1

    .line 2653
    if-nez v1, :cond_70

    .line 2654
    .line 2655
    :cond_6f
    const/4 v0, 0x0

    .line 2656
    :cond_70
    sput-boolean v0, LX/03j;->A0I:Z

    .line 2657
    .line 2658
    invoke-interface/range {v21 .. v21}, LX/0lQ;->Go7()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v0

    .line 2662
    if-eqz v0, :cond_71

    .line 2663
    .line 2664
    if-nez v1, :cond_72

    .line 2665
    .line 2666
    const-string v0, "No app state to listen to, using AppJob events"

    .line 2667
    .line 2668
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    goto :goto_3d

    .line 2672
    :cond_71
    if-eqz v1, :cond_76

    .line 2673
    .line 2674
    :cond_72
    sget-boolean v0, LX/03j;->A0I:Z

    .line 2675
    .line 2676
    if-eqz v0, :cond_76

    .line 2677
    .line 2678
    sget-object v7, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A08:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 2679
    .line 2680
    monitor-enter v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    .line 2681
    :try_start_2d
    iget-boolean v0, v7, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A04:Z

    .line 2682
    .line 2683
    if-eqz v0, :cond_73

    .line 2684
    .line 2685
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2686
    .line 2687
    invoke-static {}, LX/0tl;->A02()Ljava/lang/Boolean;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v6

    .line 2695
    goto :goto_3c

    .line 2696
    :cond_73
    new-instance v0, LX/04H;

    .line 2697
    .line 2698
    invoke-direct {v0, v7}, LX/04H;-><init>(Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v0, v5}, LX/0tl;->A0B(LX/0d0;Z)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v6

    .line 2705
    iput-boolean v4, v7, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A04:Z

    .line 2706
    .line 2707
    iput-boolean v6, v7, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A05:Z

    .line 2708
    .line 2709
    const-string v2, "ForegroundStateHandler"

    .line 2710
    .line 2711
    const-string v1, "Registered as app state foreground listener"

    .line 2712
    .line 2713
    new-array v0, v5, [Ljava/lang/Object;

    .line 2714
    .line 2715
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    .line 2716
    .line 2717
    .line 2718
    :goto_3c
    :try_start_2e
    monitor-exit v7

    .line 2719
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 2720
    .line 2721
    if-eqz v0, :cond_75

    .line 2722
    .line 2723
    iput-boolean v6, v0, LX/04C;->A0H:Z

    .line 2724
    .line 2725
    if-eqz v6, :cond_74

    .line 2726
    .line 2727
    iput-boolean v4, v0, LX/04C;->A0I:Z

    .line 2728
    .line 2729
    :cond_74
    iput-boolean v4, v0, LX/04C;->A0J:Z

    .line 2730
    .line 2731
    :cond_75
    const-string v1, "Using GlobalAppState listener for foreground/background events (exclusive)"

    .line 2732
    .line 2733
    new-array v0, v5, [Ljava/lang/Object;

    .line 2734
    .line 2735
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2736
    .line 2737
    .line 2738
    goto :goto_3d
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 2739
    :catchall_b
    move-exception v0

    .line 2740
    :try_start_2f
    monitor-exit v7

    .line 2741
    goto/16 :goto_44
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    .line 2742
    .line 2743
    :cond_76
    :goto_3d
    :try_start_30
    sget-object v1, LX/03j;->A07:LX/04C;

    .line 2744
    .line 2745
    if-nez v1, :cond_77

    .line 2746
    .line 2747
    sget v0, LX/03j;->A02:I

    .line 2748
    .line 2749
    add-int/lit8 v0, v0, 0x1

    .line 2750
    .line 2751
    sput v0, LX/03j;->A02:I

    .line 2752
    .line 2753
    const-string v2, "No runner available for app init optimizations (%s=%s)"

    .line 2754
    .line 2755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    const-string v0, "no_runner_app_init"

    .line 2760
    .line 2761
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    invoke-static {v3, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v2

    .line 2772
    :goto_3e
    sget v0, LX/03j;->A03:I

    .line 2773
    .line 2774
    if-lez v0, :cond_7e

    .line 2775
    .line 2776
    sget-boolean v0, LX/03j;->A0G:Z

    .line 2777
    .line 2778
    if-eqz v0, :cond_7e

    .line 2779
    .line 2780
    sget-object v0, LX/03j;->A07:LX/04C;

    .line 2781
    .line 2782
    if-eqz v0, :cond_7e

    .line 2783
    .line 2784
    goto :goto_3f

    .line 2785
    :cond_77
    sget-object v0, LX/04I;->A04:LX/04I;

    .line 2786
    .line 2787
    invoke-virtual {v1, v0}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v2

    .line 2791
    const-string v1, "onAppInit completed: %d configs executed"

    .line 2792
    .line 2793
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 2794
    .line 2795
    .line 2796
    move-result v0

    .line 2797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2806
    .line 2807
    .line 2808
    goto :goto_3e
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    .line 2809
    :goto_3f
    :try_start_31
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v8
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    .line 2813
    :try_start_32
    sget-object v9, LX/03j;->A07:LX/04C;

    .line 2814
    .line 2815
    if-nez v9, :cond_78

    .line 2816
    .line 2817
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v7

    .line 2821
    goto :goto_42

    .line 2822
    :cond_78
    iput-boolean v4, v9, LX/04C;->A0M:Z

    .line 2823
    .line 2824
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v7

    .line 2828
    invoke-static {v9}, LX/04C;->A0N(LX/04C;)Z

    .line 2829
    .line 2830
    .line 2831
    move-result v0

    .line 2832
    if-eqz v0, :cond_79

    .line 2833
    .line 2834
    invoke-static {v9}, LX/04C;->A0M(LX/04C;)Z

    .line 2835
    .line 2836
    .line 2837
    move-result v0

    .line 2838
    if-eqz v0, :cond_79

    .line 2839
    .line 2840
    const/4 v0, 0x0

    .line 2841
    invoke-static {v9, v0}, LX/04C;->A02(LX/04C;LX/04I;)Ljava/util/ArrayList;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    :goto_40
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2846
    .line 2847
    .line 2848
    sget-object v0, LX/04I;->A05:LX/04I;

    .line 2849
    .line 2850
    invoke-static {v9, v0, v4}, LX/04C;->A04(LX/04C;LX/04I;Z)Ljava/util/ArrayList;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2855
    .line 2856
    .line 2857
    const-string v1, "Replayed the startup finish for the prepended rules: %d configs"

    .line 2858
    .line 2859
    invoke-static {v7}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v0

    .line 2863
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-static {v3, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2868
    .line 2869
    .line 2870
    goto :goto_42

    .line 2871
    :cond_79
    invoke-static {v9}, LX/04C;->A0N(LX/04C;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v0

    .line 2875
    if-eqz v0, :cond_7a

    .line 2876
    .line 2877
    iput-boolean v4, v9, LX/04C;->A03:Z

    .line 2878
    .line 2879
    :cond_7a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v6

    .line 2883
    invoke-static {v9}, LX/04C;->A09(LX/04C;)Ljava/util/Iterator;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v5

    .line 2887
    :cond_7b
    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_7d

    .line 2892
    .line 2893
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    check-cast v2, LX/04P;

    .line 2898
    .line 2899
    iget-object v1, v2, LX/04P;->A04:LX/044;

    .line 2900
    .line 2901
    iget-boolean v0, v1, LX/044;->A0I:Z

    .line 2902
    .line 2903
    if-nez v0, :cond_7c

    .line 2904
    .line 2905
    iget-boolean v0, v1, LX/044;->A0F:Z

    .line 2906
    .line 2907
    if-eqz v0, :cond_7b

    .line 2908
    .line 2909
    :cond_7c
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2910
    .line 2911
    .line 2912
    goto :goto_41

    .line 2913
    :cond_7d
    sget-object v0, LX/04I;->A05:LX/04I;

    .line 2914
    .line 2915
    invoke-static {v9, v0, v6}, LX/04C;->A03(LX/04C;LX/04I;Ljava/util/List;)Ljava/util/ArrayList;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    goto :goto_40
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    .line 2920
    :goto_42
    :try_start_33
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    .line 2921
    .line 2922
    .line 2923
    :cond_7e
    monitor-exit v16

    .line 2924
    move-object/from16 v0, v20

    .line 2925
    .line 2926
    iget-boolean v0, v0, LX/0jz;->AC5:Z

    .line 2927
    .line 2928
    if-ne v0, v4, :cond_7f

    .line 2929
    .line 2930
    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v1

    .line 2934
    move-object/from16 v0, v17

    .line 2935
    .line 2936
    invoke-static {v1, v0, v4}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    .line 2937
    .line 2938
    .line 2939
    :cond_7f
    if-eqz v18, :cond_82

    .line 2940
    .line 2941
    move-object/from16 v0, v19

    .line 2942
    .line 2943
    iget v0, v0, LX/0jz;->A0p:I

    .line 2944
    .line 2945
    if-lez v0, :cond_82

    .line 2946
    .line 2947
    int-to-long v4, v0

    .line 2948
    monitor-enter v16

    .line 2949
    :try_start_34
    sget-boolean v0, LX/03j;->A0I:Z

    .line 2950
    .line 2951
    if-nez v0, :cond_80

    .line 2952
    .line 2953
    const-string v0, "Release on pause needs the GlobalAppState listener, ignored"

    .line 2954
    .line 2955
    invoke-static {v3, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 2956
    .line 2957
    .line 2958
    goto :goto_43

    .line 2959
    :cond_80
    sget-object v3, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A08:Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;

    .line 2960
    .line 2961
    monitor-enter v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 2962
    :try_start_35
    iget-wide v6, v3, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A02:J

    .line 2963
    .line 2964
    const-wide/16 v1, 0x0

    .line 2965
    .line 2966
    cmp-long v0, v6, v1

    .line 2967
    .line 2968
    if-gtz v0, :cond_81

    .line 2969
    .line 2970
    cmp-long v0, v4, v1

    .line 2971
    .line 2972
    if-lez v0, :cond_81

    .line 2973
    .line 2974
    iput-wide v4, v3, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A02:J

    .line 2975
    .line 2976
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    new-instance v0, Landroid/os/Handler;

    .line 2981
    .line 2982
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2983
    .line 2984
    .line 2985
    iput-object v0, v3, Lcom/facebook/common/dextricks/mlock/ForegroundStateHandler;->A03:Landroid/os/Handler;

    .line 2986
    .line 2987
    move-object/from16 v0, v58

    .line 2988
    .line 2989
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2990
    .line 2991
    .line 2992
    const-string v2, "ForegroundStateHandler"

    .line 2993
    .line 2994
    const-string v1, "Release on pause enabled, delay=%dms"

    .line 2995
    .line 2996
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v0

    .line 3000
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v0

    .line 3004
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    .line 3005
    .line 3006
    .line 3007
    :cond_81
    :try_start_36
    monitor-exit v3

    .line 3008
    goto :goto_43
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    .line 3009
    :catchall_c
    move-exception v0

    .line 3010
    :try_start_37
    monitor-exit v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    .line 3011
    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    .line 3012
    :catchall_d
    move-exception v0

    .line 3013
    :try_start_39
    monitor-exit v16
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_d

    .line 3014
    throw v0

    .line 3015
    :goto_43
    monitor-exit v16

    .line 3016
    :cond_82
    return-void

    .line 3017
    :catchall_e
    move-exception v0

    .line 3018
    :goto_44
    :try_start_3a
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    .line 3019
    :catchall_f
    move-exception v0

    .line 3020
    :try_start_3b
    monitor-exit v16
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    .line 3021
    throw v0

    .line 3022
    :cond_83
    invoke-static {}, Lcom/facebook/common/dextricks/RuntimeInternals;->mprotectExecCode()V

    .line 3023
    .line 3024
    .line 3025
    return-void
.end method
