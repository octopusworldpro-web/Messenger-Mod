.class public final LX/0vY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/io/File;

.field public final A02:I

.field public final A03:Lcom/facebook/errorreporting/field/ReportFieldString;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    sget-object v3, LX/0u1;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435457
    .line 268435458
    const/4 v2, 0x1

    .line 268435459
    const/4 v1, -0x1

    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v3, v0, v1, v2}, LX/0vY;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0vY;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 4
    .line 5
    iput-object p2, p0, LX/0vY;->A00:Ljava/io/File;

    .line 6
    .line 7
    iput p3, p0, LX/0vY;->A02:I

    .line 8
    .line 9
    iput-boolean p4, p0, LX/0vY;->A04:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "_tmp"

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/0vY;->A01:Ljava/io/File;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 21

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-boolean v0, v8, LX/0vY;->A04:Z

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v8, LX/0vY;->A00:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, LX/0uA;->A0L:LX/0uA;

    .line 21
    .line 22
    iget-object v0, v8, LX/0vY;->A00:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v7, v1, v6, v0}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v8, LX/0vY;->A00:Ljava/io/File;

    .line 30
    .line 31
    :cond_1
    const-string v5, "LogcatCollector"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v0, "logcat"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v0, "-d"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v0, "-v"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string v0, "year"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v8, LX/0vY;->A00:Ljava/io/File;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v0, v8, LX/0vY;->A01:Ljava/io/File;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    const-string v0, "-f"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget v1, v8, LX/0vY;->A02:I

    .line 109
    .line 110
    if-lez v1, :cond_2

    .line 111
    .line 112
    const-string v0, "-t"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    const/4 v1, 0x0

    .line 123
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v1, v0

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 144
    :try_start_1
    iget v1, v8, LX/0vY;->A02:I

    .line 145
    .line 146
    if-gez v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_4
    const/4 v1, 0x0

    .line 162
    :goto_5
    if-ge v1, v2, :cond_7

    .line 163
    .line 164
    invoke-static {v9, v1}, LX/001;->A0o(Ljava/util/AbstractList;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    :catch_0
    move-exception v2

    .line 175
    goto :goto_6

    .line 176
    :catch_1
    move-exception v2

    .line 177
    move-object v3, v4

    .line 178
    :goto_6
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "LogCatCollector.collectLogcat could not retrieve data."

    .line 192
    .line 193
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object v9, v8, LX/0vY;->A01:Ljava/io/File;

    .line 197
    .line 198
    if-eqz v9, :cond_d

    .line 199
    .line 200
    new-instance v20, Ljava/util/ArrayDeque;

    .line 201
    .line 202
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayDeque;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, v8, LX/0vY;->A00:Ljava/io/File;

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    :try_start_2
    invoke-static {v9}, LX/001;->A0I(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 216
    .line 217
    .line 218
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 219
    iget v13, v8, LX/0vY;->A02:I

    .line 220
    .line 221
    :try_start_3
    new-instance v12, Ljava/util/LinkedList;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->length()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    const-wide/16 v18, 0x1

    .line 231
    .line 232
    sub-long v0, v0, v18

    .line 233
    .line 234
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    :goto_7
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    cmp-long v15, v0, v16

    .line 243
    .line 244
    if-ltz v15, :cond_a

    .line 245
    .line 246
    if-ge v2, v13, :cond_a

    .line 247
    .line 248
    sub-long v15, v0, v18

    .line 249
    .line 250
    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->read()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-char v1, v0

    .line 258
    const/16 v0, 0xa

    .line 259
    .line 260
    if-ne v1, v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-lez v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_8
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    :cond_9
    :goto_9
    move-wide v0, v15

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-lez v0, :cond_b

    .line 295
    .line 296
    if-ge v2, v13, :cond_b

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_b
    move-object/from16 v20, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    :try_start_4
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_b
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 314
    :catchall_0
    move-exception v1

    .line 315
    :try_start_5
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 316
    .line 317
    .line 318
    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 324
    :catch_2
    move-exception v2

    .line 325
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 336
    .line 337
    .line 338
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not read logcat data."

    .line 339
    .line 340
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :goto_b
    :try_start_7
    iget-object v0, v8, LX/0vY;->A00:Ljava/io/File;

    .line 344
    .line 345
    new-instance v2, Ljava/io/FileWriter;

    .line 346
    .line 347
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 348
    .line 349
    .line 350
    :goto_c
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    invoke-interface/range {v20 .. v20}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "\n"

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 372
    .line 373
    .line 374
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 375
    .line 376
    .line 377
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 378
    :catchall_2
    move-exception v1

    .line 379
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 380
    .line 381
    .line 382
    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    :goto_d
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 388
    :catch_3
    move-exception v2

    .line 389
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v0, LX/0PC;->A0K:Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-static {v0}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v1, v0, v2, v4}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    const-string v0, "LogCatCollector.truncateLogCatFileSize could not write logcat data."

    .line 403
    .line 404
    invoke-static {v5, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 405
    .line 406
    .line 407
    :cond_d
    :goto_e
    if-eqz v3, :cond_e

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :cond_e
    iget-object v1, v8, LX/0vY;->A00:Ljava/io/File;

    .line 414
    .line 415
    if-nez v1, :cond_10

    .line 416
    .line 417
    iget-object v0, v8, LX/0vY;->A03:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 418
    .line 419
    if-nez v4, :cond_f

    .line 420
    .line 421
    const-string v4, "unknown"

    .line 422
    .line 423
    :cond_f
    invoke-virtual {v7, v0, v4}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_10
    sget-object v0, LX/0uA;->A0L:LX/0uA;

    .line 428
    .line 429
    invoke-virtual {v7, v0, v6, v1}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method
