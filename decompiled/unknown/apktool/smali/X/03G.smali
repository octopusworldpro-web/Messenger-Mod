.class public abstract LX/03G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0c4;

.field public static A01:Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;


# direct methods
.method public static varargs A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I
    .locals 19

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    move-object/from16 v17, p2

    .line 5
    .line 6
    move-object/from16 v0, v17

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    move/from16 v18, v0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x2

    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    move/from16 v0, v18

    .line 20
    .line 21
    if-ge v5, v0, :cond_16

    .line 22
    .line 23
    aget-object v6, p2, v5

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const v1, 0x8200

    .line 34
    .line 35
    .line 36
    or-int/2addr v1, v10

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v9, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    :try_start_1
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, LX/0c4;->A00:LX/0jz;

    .line 44
    .line 45
    iget-boolean v0, v0, LX/0jz;->AJW:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const v1, 0x8280

    .line 50
    .line 51
    .line 52
    or-int/2addr v1, v10

    .line 53
    :cond_0
    invoke-virtual {v7, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eq v10, v9, :cond_3

    .line 58
    .line 59
    if-eq v10, v2, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    if-eq v10, v0, :cond_1

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    if-ne v10, v0, :cond_8

    .line 67
    .line 68
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v12, v1, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 78
    .line 79
    :goto_1
    if-nez v12, :cond_9

    .line 80
    .line 81
    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 82
    :catch_0
    :try_start_2
    move-exception v12

    .line 83
    const-string v3, "AppComponentManager"

    .line 84
    .line 85
    invoke-static {v10}, LX/03G;->A02(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v0, "Got error while trying to get components of type[%s]. Fallback to manifest parsing.."

    .line 94
    .line 95
    invoke-static {v3, v12, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, LX/002;->A0G(Landroid/content/Context;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v0, LX/0cA;

    .line 103
    .line 104
    invoke-direct {v0}, LX/0cA;-><init>()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 105
    .line 106
    .line 107
    :try_start_3
    invoke-virtual {v0, v1}, LX/0cA;->A03(Ljava/io/File;)LX/0c8;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eq v10, v9, :cond_7

    .line 112
    .line 113
    if-eq v10, v2, :cond_6

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    if-eq v10, v0, :cond_5

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    if-ne v10, v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v0, "Unsupported component type: "

    .line 124
    .line 125
    invoke-static {v0, v10}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_5
    iget-object v8, v13, LX/0c8;->A06:Ljava/util/List;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-object v8, v13, LX/0c8;->A05:Ljava/util/List;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    iget-object v8, v13, LX/0c8;->A03:Ljava/util/List;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    iget-object v8, v13, LX/0c8;->A04:Ljava/util/List;

    .line 140
    .line 141
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-array v12, v0, [Landroid/content/pm/ComponentInfo;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge v2, v0, :cond_9

    .line 153
    .line 154
    new-instance v1, Landroid/content/pm/ComponentInfo;

    .line 155
    .line 156
    invoke-direct {v1}, Landroid/content/pm/ComponentInfo;-><init>()V

    .line 157
    .line 158
    .line 159
    aput-object v1, v12, v2

    .line 160
    .line 161
    iget-object v0, v13, LX/0c8;->A00:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 164
    .line 165
    aget-object v1, v12, v2

    .line 166
    .line 167
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v0, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 178
    :cond_8
    :goto_5
    :try_start_4
    const-string v2, "AppComponentManager"

    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v0, "getComponentsForType component list was null for type[%s]."

    .line 189
    .line 190
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-array v12, v11, [Landroid/content/pm/ComponentInfo;

    .line 194
    .line 195
    :cond_9
    array-length v8, v12

    .line 196
    const/4 v3, 0x0

    .line 197
    :goto_6
    if-ge v3, v8, :cond_15

    .line 198
    .line 199
    aget-object v13, v12, v3

    .line 200
    .line 201
    iget-object v1, v13, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    const-string v0, "enable-stage"

    .line 206
    .line 207
    const-string v2, "enable-normal"

    .line 208
    .line 209
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sparse-switch v0, :sswitch_data_0

    .line 218
    .line 219
    .line 220
    :goto_7
    const-string v2, "AppComponentManager"

    .line 221
    .line 222
    iget-object v0, v13, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 223
    .line 224
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v0, "Could not match enable stage value \"%s\" for %s"

    .line 229
    .line 230
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-object v1, v13, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v13, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v2, Landroid/content/ComponentName;

    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    iget-object v0, v0, LX/0c4;->A00:LX/0jz;

    .line 248
    .line 249
    iget-boolean v0, v0, LX/0jz;->AJW:Z

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :sswitch_0
    const-string v0, "enable-cold-pretos"

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :sswitch_1
    const-string v0, "enable-warm-pretos"

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :sswitch_3
    const-string v0, "enable-after-login-urgent"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_a

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    move-object v14, v13

    .line 289
    goto :goto_9

    .line 290
    :cond_b
    invoke-static {v2, v7, v10, v9}, LX/03G;->A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-nez v14, :cond_c

    .line 295
    .line 296
    const-string v15, "AppComponentManager"

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-static {v10}, LX/03G;->A02(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const-string v0, "Error getting component info with meta-data name[%s] type[%s]. Assuming component is not disabled-by-default..."

    .line 311
    .line 312
    invoke-static {v15, v0, v14}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    goto :goto_d

    .line 317
    :cond_c
    :goto_9
    iget-object v15, v14, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 318
    .line 319
    if-nez v15, :cond_d

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_d
    const-string v0, "default-state"

    .line 323
    .line 324
    invoke-virtual {v15, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    xor-int/lit8 v15, v0, 0x1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_a
    const/4 v15, 0x0

    .line 332
    :goto_b
    if-eqz v15, :cond_f

    .line 333
    .line 334
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 335
    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    iget-object v0, v0, LX/0c4;->A00:LX/0jz;

    .line 339
    .line 340
    iget-boolean v0, v0, LX/0jz;->AJW:Z

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-ne v0, v9, :cond_12

    .line 349
    .line 350
    iget-object v14, v13, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-ne v0, v9, :cond_12

    .line 358
    .line 359
    iget-object v14, v14, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 360
    .line 361
    :goto_c
    if-eqz v14, :cond_12

    .line 362
    .line 363
    const-string v0, "cmp_manager.persist_state"

    .line 364
    .line 365
    invoke-virtual {v14, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    :cond_f
    :goto_d
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 372
    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    iget-object v0, v0, LX/0c4;->A00:LX/0jz;

    .line 376
    .line 377
    iget-boolean v0, v0, LX/0jz;->AKe:Z

    .line 378
    .line 379
    if-nez v0, :cond_11

    .line 380
    .line 381
    :cond_10
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 382
    .line 383
    .line 384
    :cond_11
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    iget-object v0, v0, LX/0c4;->A00:LX/0jz;

    .line 389
    .line 390
    iget-boolean v0, v0, LX/0jz;->AJy:Z

    .line 391
    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_12
    const/4 v1, 0x0

    .line 396
    goto :goto_d

    .line 397
    :goto_e
    if-nez v15, :cond_14

    .line 398
    .line 399
    if-ne v1, v9, :cond_14

    .line 400
    .line 401
    invoke-virtual {v13}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_14

    .line 406
    .line 407
    :cond_13
    invoke-virtual {v7, v2, v1, v9}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 408
    .line 409
    .line 410
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_15
    const-string v2, "AppComponentManager"

    .line 415
    .line 416
    const-string v1, "updateComponents successfully updated all %s components of type[%s]"

    .line 417
    .line 418
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :catch_1
    move-exception v2

    .line 431
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v0, "Error getting components type[%s] from the XML."

    .line 440
    .line 441
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const-string v1, "Error getting components from the XML"

    .line 445
    .line 446
    new-instance v0, Ljava/lang/RuntimeException;

    .line 447
    .line 448
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 452
    :catch_2
    move-exception v3

    .line 453
    const-string v2, "AppComponentManager"

    .line 454
    .line 455
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, LX/03G;->A02(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v3}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v0, "updateComponents failed to update type[%s] error[%s]"

    .line 468
    .line 469
    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_10

    .line 476
    :goto_f
    add-int v16, v16, v8

    .line 477
    .line 478
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_16
    const/4 v3, 0x0

    .line 483
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_17

    .line 488
    .line 489
    const-string v2, "AppComponentManager"

    .line 490
    .line 491
    move/from16 v5, p3

    .line 492
    .line 493
    if-nez p3, :cond_18

    .line 494
    .line 495
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v0, "updateComponents Failed updating components for types[%s]. No more retries left."

    .line 500
    .line 501
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    const/16 v16, -0x1

    .line 505
    .line 506
    :cond_17
    return v16

    .line 507
    :cond_18
    invoke-static {v4, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v0, "updateComponents Failed updating components for types[%s]. Retries left[%s]"

    .line 512
    .line 513
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v1, p3, -0x1

    .line 517
    .line 518
    new-array v0, v3, [Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, [Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-static {v8, v7, v0, v1}, LX/03G;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    return v16

    .line 531
    nop

    .line 532
    :sswitch_data_0
    .sparse-switch
        -0x7a891a6c -> :sswitch_0
        -0x142a252d -> :sswitch_1
        -0x11ffa78f -> :sswitch_2
        0x5585f700 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;
    .locals 6

    .line 0
    const v3, 0x8200

    .line 1
    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const v3, 0x8280

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    if-eq p2, v1, :cond_3

    .line 15
    .line 16
    if-eq p2, v2, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    return-object v5

    .line 23
    :cond_1
    :try_start_0
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_3
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_4
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    :try_start_1
    invoke-static {p0, p1, p2, v0}, LX/03G;->A01(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;IZ)Landroid/content/pm/ComponentInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-nez v1, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    :catch_1
    :cond_5
    const/4 v0, 0x0

    .line 54
    :cond_6
    const-string v4, "AppComponentManager"

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p2}, LX/03G;->A02(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    const-string v0, ", BUT succeeded without asking for metadata."

    .line 73
    .line 74
    :goto_0
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "getComponentInfo couldn\'t find component name[%s] type[%s] getMetaData[%s]%s"

    .line 79
    .line 80
    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_7
    const-string v0, "."

    .line 85
    .line 86
    goto :goto_0
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p0, v0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v1, "Unknown (type = "

    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string v0, "Provider"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string v0, "Service"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "Receiver"

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_3
    const-string v0, "Activity"

    .line 32
    .line 33
    return-object v0
.end method

.method public static A03(Landroid/content/Context;)V
    .locals 7

    .line 0
    sget-object v0, LX/03H;->A00:LX/0h7;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v0, "versions"

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v4, "Can\'t get package info for this package."

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_0
    if-ne v5, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide/16 v3, 0x3e8

    .line 83
    .line 84
    div-long/2addr v5, v3

    .line 85
    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 86
    .line 87
    div-long/2addr v1, v3

    .line 88
    cmp-long v0, v5, v1

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :goto_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 99
    .line 100
    if-eq v0, v5, :cond_1

    .line 101
    .line 102
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "Android PackageManager returned version code: %d, apk version code is: %d"

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "AppComponentManager"

    .line 119
    .line 120
    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    sget-object v0, LX/03G;->A01:Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    new-instance v0, LX/0c4;

    .line 128
    .line 129
    invoke-direct {v0}, LX/0c4;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v0, LX/03G;->A00:LX/0c4;

    .line 133
    .line 134
    :cond_2
    invoke-static {p0}, LX/03G;->A04(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public static A04(Landroid/content/Context;)V
    .locals 11

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x0

    .line 38
    filled-new-array {v6, v3, v2, v0}, [Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v7, v0, v1}, LX/03G;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;[Ljava/lang/Integer;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long/2addr v6, v9

    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    if-ltz v0, :cond_3

    .line 54
    .line 55
    sget-object v7, LX/03H;->A00:LX/0h7;

    .line 56
    .line 57
    invoke-static {p0, v7}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v6, "versions"

    .line 62
    .line 63
    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    array-length v2, v3

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v2, :cond_0

    .line 76
    .line 77
    aget-object v0, v3, v1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p0, v7}, LX/0hG;->A02(Landroid/content/Context;LX/0h7;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    invoke-direct {v0, v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 125
    .line 126
    .line 127
    if-ne v2, v5, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 145
    .line 146
    goto :goto_1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :catch_0
    const-string v0, "Can\'t get package info for this package."

    .line 148
    .line 149
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_1
    sget-object v0, LX/03G;->A00:LX/0c4;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    :try_start_2
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 165
    .line 166
    .line 167
    :catch_1
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    sput-object v0, LX/03G;->A00:LX/0c4;

    .line 175
    .line 176
    sput-object v0, LX/03G;->A01:Lcom/facebook/appcomponentmanager/appinit/PreTosAppInit;

    .line 177
    .line 178
    return-void

    .line 179
    :catch_2
    move-exception v2

    .line 180
    const-string v0, "Failed to touch file: "

    .line 181
    .line 182
    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v0, Ljava/lang/RuntimeException;

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    div-long/2addr v6, v2

    .line 197
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v0, "Failed to set enable stage %d for pkg[%s], can\'t resume. Duration[%s]"

    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0
.end method
