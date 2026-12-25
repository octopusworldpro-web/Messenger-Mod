.class public abstract LX/0DH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0DH;->A00:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/res/AssetManager;LX/0m2;LX/0m2;LX/05K;)LX/1GI;
    .locals 18

    .line 0
    const/4 v3, 0x0

    .line 1
    const-string v7, "AssetMgrDexExtractor"

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    move-object/from16 v14, p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string v0, "AssetManager is null, cannot extract dex ranges"

    .line 10
    .line 11
    invoke-static {v7, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v17

    .line 15
    :cond_0
    move-object/from16 v0, p3

    .line 16
    .line 17
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    move-object/from16 v5, v17

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LX/048;

    .line 37
    .line 38
    iget-object v1, v2, LX/048;->A02:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "base.apk"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    :goto_1
    iget-wide v8, v4, LX/048;->A00:J

    .line 52
    .line 53
    const-wide/32 v10, 0xa00000

    .line 54
    .line 55
    .line 56
    cmp-long v1, v8, v10

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-ltz v1, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_2
    if-eqz v0, :cond_7

    .line 63
    .line 64
    const-string v0, "Dex is compressed (vdex size >= 10MB), skipping AssetManager extraction"

    .line 65
    .line 66
    invoke-static {v7, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v17

    .line 70
    :cond_3
    const-string v0, "base.vdex"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :cond_4
    if-eqz v5, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-nez v5, :cond_6

    .line 83
    .line 84
    const-string v0, "No APK file found in group"

    .line 85
    .line 86
    invoke-static {v7, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v17

    .line 90
    :cond_6
    if-eqz v4, :cond_7

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    iget-object v6, v5, LX/048;->A02:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v4, LX/0DH;->A00:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/util/List;

    .line 102
    .line 103
    if-nez v8, :cond_11

    .line 104
    .line 105
    const-class v2, Landroid/content/res/AssetManager;

    .line 106
    .line 107
    const-string v1, "findCookieForPath"

    .line 108
    .line 109
    const-string v0, "(Ljava/lang/String;)I"

    .line 110
    .line 111
    invoke-static {v2, v1, v0, v3}, LX/0Fg;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/reflect/Method;

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    new-array v1, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string v0, "Could not get findCookieForPath method via reflection"

    .line 122
    .line 123
    invoke-static {v7, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_2
    const/4 v8, 0x0

    .line 128
    if-eqz v1, :cond_10

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_8
    const/4 v0, 0x1

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_a

    .line 154
    .line 155
    :cond_9
    const-string v1, "findCookieForPath returned invalid cookie for %s"

    .line 156
    .line 157
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v7, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v0, "Error invoking findCookieForPath"

    .line 172
    .line 173
    invoke-static {v7, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    :cond_a
    :goto_4
    if-eqz v15, :cond_10

    .line 178
    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x1

    .line 185
    :goto_5
    const/16 v0, 0x64

    .line 186
    .line 187
    if-gt v11, v0, :cond_13

    .line 188
    .line 189
    if-ne v11, v12, :cond_b

    .line 190
    .line 191
    const-string v10, "classes.dex"

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    const-string v1, "classes"

    .line 195
    .line 196
    const-string v0, ".dex"

    .line 197
    .line 198
    invoke-static {v1, v0, v11}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :goto_6
    :try_start_1
    invoke-virtual {v14, v15, v10}, Landroid/content/res/AssetManager;->openNonAssetFd(ILjava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    if-eqz v16, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    new-instance v13, LX/05S;

    .line 217
    .line 218
    invoke-direct {v13, v2, v3, v0, v1}, LX/05S;-><init>(JJ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_c
    if-eqz v16, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    :catchall_0
    move-exception v1

    .line 233
    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 234
    .line 235
    .line 236
    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 242
    :catch_1
    move-exception v2

    .line 243
    if-ne v11, v12, :cond_f

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v0, "Could not open classes.dex: %s"

    .line 254
    .line 255
    invoke-static {v7, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    instance-of v0, v2, Ljava/io/FileNotFoundException;

    .line 259
    .line 260
    if-eqz v0, :cond_10

    .line 261
    .line 262
    :try_start_6
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 263
    .line 264
    invoke-direct {v2, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 265
    .line 266
    .line 267
    :try_start_7
    invoke-virtual {v2, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getMethod()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    const/4 v1, -0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 279
    :goto_8
    :try_start_8
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 280
    .line 281
    .line 282
    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 283
    :catchall_2
    move-exception v1

    .line 284
    :try_start_9
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 285
    .line 286
    .line 287
    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 293
    :catch_2
    const/4 v1, -0x1

    .line 294
    :goto_a
    const/16 v0, 0x8

    .line 295
    .line 296
    if-eq v1, v0, :cond_13

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_f
    :try_start_b
    const-string v1, "/dev/null"

    .line 300
    .line 301
    new-instance v0, Ljava/io/FileInputStream;

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 307
    .line 308
    .line 309
    goto :goto_b
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 310
    :catch_3
    const/4 v0, 0x0

    .line 311
    goto :goto_c

    .line 312
    :goto_b
    const/4 v0, 0x1

    .line 313
    :goto_c
    if-nez v0, :cond_13

    .line 314
    .line 315
    invoke-static {v10, v2}, LX/001;->A1Z(Ljava/lang/Object;Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v0, "Could not open %s: %s"

    .line 320
    .line 321
    invoke-static {v7, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    :goto_d
    if-nez v8, :cond_12

    .line 325
    .line 326
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    :cond_11
    :goto_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_14

    .line 335
    .line 336
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v0, "No dex ranges found using AssetManager for %s"

    .line 341
    .line 342
    invoke-static {v7, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v17

    .line 346
    :cond_12
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_13
    move-object v8, v9

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object/from16 v1, p1

    .line 357
    .line 358
    move-object/from16 v0, p2

    .line 359
    .line 360
    invoke-static {v1, v0, v8}, LX/0F8;->A03(LX/0m2;LX/0m2;Ljava/util/List;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v0, LX/1GI;

    .line 365
    .line 366
    invoke-direct {v0, v5, v1}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method
