.class public final LX/02B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:I

.field public final A01:LX/0uG;

.field public final A02:LX/11O;

.field public final A03:LX/0cF;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0uG;LX/11O;LX/0cF;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02B;->A02:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/02B;->A01:LX/0uG;

    .line 6
    .line 7
    iput-object p3, p0, LX/02B;->A03:LX/0cF;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/02B;->A04:Z

    .line 10
    .line 11
    iput p4, p0, LX/02B;->A00:I

    .line 12
    .line 13
    return-void
.end method

.method public static A00(Ljava/io/File;)Ljava/util/Properties;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/Properties;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/Properties;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    :catchall_1
    move-exception v0

    .line 24
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    const-string v1, "lacrima"

    .line 30
    .line 31
    const-string v0, "Error while reading Anr report"

    .line 32
    .line 33
    invoke-static {v1, v0, v3}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v1, "ReadAnrReport"

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_0
    return-object v4
.end method


# virtual methods
.method public synthetic C6L()I
    .locals 1

    .line 0
    const v0, 0x186a0

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public synthetic CKZ()LX/0zg;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public CeS()LX/0zf;
    .locals 1

    .line 0
    sget-object v0, LX/0zf;->A03:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 17

    .line 0
    sget-object v0, LX/0uG;->A0H:Ljava/util/Set;

    .line 1
    .line 2
    const-string v5, "AnrAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v5}, LX/10l;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p0

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v15, "lacrima"

    .line 27
    .line 28
    const-string v0, "Start AnrAppDeathDetector... %s"

    .line 29
    .line 30
    invoke-static {v15, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v6, LX/02B;->A03:LX/0cF;

    .line 34
    .line 35
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, LX/0vr;

    .line 40
    .line 41
    iget-boolean v0, v10, LX/0vr;->A07:Z

    .line 42
    .line 43
    if-eqz v0, :cond_f

    .line 44
    .line 45
    iget-object v1, v6, LX/02B;->A02:LX/11O;

    .line 46
    .line 47
    iget-object v0, v1, LX/11O;->A07:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_f

    .line 54
    .line 55
    const-string v14, ""

    .line 56
    .line 57
    new-instance v0, LX/19J;

    .line 58
    .line 59
    invoke-direct {v0, v6, v2}, LX/19J;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    array-length v12, v13

    .line 70
    const/4 v11, -0x1

    .line 71
    move-object v3, v2

    .line 72
    const/4 v9, 0x0

    .line 73
    :goto_0
    if-ge v9, v12, :cond_2

    .line 74
    .line 75
    aget-object v16, v13, v9

    .line 76
    .line 77
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "anr_report_"

    .line 82
    .line 83
    invoke-virtual {v1, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, ".dmp"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-le v0, v11, :cond_0

    .line 98
    .line 99
    move-object/from16 v3, v16

    .line 100
    .line 101
    move v11, v0

    .line 102
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v8

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "Invalid anr report name %s"

    .line 113
    .line 114
    invoke-static {v15, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "InvalidAnrReportName"

    .line 122
    .line 123
    invoke-interface {v1, v0, v8, v2}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v3, v2

    .line 130
    :cond_2
    sget-boolean v0, LX/10o;->A04:Z

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    if-nez v0, :cond_e

    .line 134
    .line 135
    iget-boolean v0, v10, LX/0vr;->A06:Z

    .line 136
    .line 137
    if-nez v0, :cond_e

    .line 138
    .line 139
    invoke-static {v3}, LX/02B;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v0, LX/0u1;->A01:LX/0tv;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v0, "true"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    iget-boolean v0, v6, LX/02B;->A04:Z

    .line 160
    .line 161
    if-nez v0, :cond_f

    .line 162
    .line 163
    iget v9, v6, LX/02B;->A00:I

    .line 164
    .line 165
    if-gtz v9, :cond_3

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    :cond_3
    :goto_2
    invoke-virtual {v10}, LX/0vr;->A04()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_f

    .line 173
    .line 174
    const-string v1, "1"

    .line 175
    .line 176
    const-string v0, "detected"

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v5, v0}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "anr_state.txt"

    .line 186
    .line 187
    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v7, LX/0uD;

    .line 192
    .line 193
    invoke-direct {v7, v2}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    sget v0, LX/0vj;->A02:I

    .line 197
    .line 198
    const/4 v2, 0x3

    .line 199
    if-ne v0, v2, :cond_9

    .line 200
    .line 201
    if-eqz v3, :cond_d

    .line 202
    .line 203
    :goto_3
    if-nez v8, :cond_4

    .line 204
    .line 205
    invoke-static {v3}, LX/02B;->A00(Ljava/io/File;)Ljava/util/Properties;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    :cond_4
    iget-boolean v0, v10, LX/0vr;->A06:Z

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    sget-object v0, LX/0u1;->A9b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v0, "true"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    xor-int/lit8 v8, v0, 0x1

    .line 228
    .line 229
    :cond_5
    :goto_4
    sget v0, LX/0vj;->A02:I

    .line 230
    .line 231
    if-eq v0, v2, :cond_6

    .line 232
    .line 233
    invoke-static {v7}, LX/10o;->A00(LX/0uD;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v6, LX/02B;->A01:LX/0uG;

    .line 237
    .line 238
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 239
    .line 240
    invoke-virtual {v1, v7, v0, v6}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    if-eqz v8, :cond_8

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    sget-object v1, LX/0uA;->A02:LX/0uA;

    .line 248
    .line 249
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 250
    .line 251
    invoke-virtual {v7, v1, v0, v3}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v1, v6, LX/02B;->A01:LX/0uG;

    .line 255
    .line 256
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 257
    .line 258
    invoke-virtual {v1, v7, v0, v6}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v1, "session"

    .line 266
    .line 267
    const-string v0, "previous"

    .line 268
    .line 269
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v0, "has_critical"

    .line 273
    .line 274
    invoke-static {v0, v2, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 275
    .line 276
    .line 277
    const-string v0, "has_large"

    .line 278
    .line 279
    invoke-static {v0, v2, v8}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 280
    .line 281
    .line 282
    const-string v1, "device_brand"

    .line 283
    .line 284
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v5, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_9
    if-lez v9, :cond_a

    .line 295
    .line 296
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 297
    .line 298
    invoke-virtual {v7, v0, v9}, LX/0uD;->A08(LX/0ty;I)V

    .line 299
    .line 300
    .line 301
    :cond_a
    sget-object v9, LX/0u1;->A3x:LX/0ty;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    :goto_5
    const-wide/16 v11, 0x3e8

    .line 310
    .line 311
    div-long/2addr v0, v11

    .line 312
    invoke-static {v9, v7, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 313
    .line 314
    .line 315
    sget-object v9, LX/0u1;->A1m:LX/0ty;

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    div-long/2addr v0, v11

    .line 322
    invoke-static {v9, v7, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 323
    .line 324
    .line 325
    if-eqz v3, :cond_d

    .line 326
    .line 327
    sget-object v1, LX/0uA;->A02:LX/0uA;

    .line 328
    .line 329
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 330
    .line 331
    invoke-virtual {v7, v1, v0, v3}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    goto :goto_5

    .line 341
    :cond_c
    sget-object v0, LX/0u1;->A01:LX/0tv;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "true"

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    sget-object v0, LX/0u1;->A9b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/4 v8, 0x1

    .line 370
    if-eqz v0, :cond_5

    .line 371
    .line 372
    :cond_d
    const/4 v8, 0x0

    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_e
    const/4 v9, 0x1

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_f
    const-string v1, "0"

    .line 379
    .line 380
    const-string v0, "detected"

    .line 381
    .line 382
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget-boolean v0, LX/10k;->A04:Z

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    invoke-static {v5, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    :cond_10
    return-void
.end method
