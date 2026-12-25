.class public final LX/0uV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:LX/11O;


# direct methods
.method public constructor <init>(LX/11O;Ljava/io/File;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0uV;->A00:Ljava/io/File;

    .line 4
    .line 5
    iput-object p1, p0, LX/0uV;->A01:LX/11O;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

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
    .locals 8

    .line 0
    iget-object v3, p0, LX/0uV;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "state.txt"

    .line 3
    .line 4
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    new-instance v2, LX/0vq;

    .line 15
    .line 16
    invoke-direct {v2, v1}, LX/0vq;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, LX/0vq;->A08()C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7}, LX/0vs;->A01(C)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, LX/0vq;->A0K()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v1, LX/0u1;->A5P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, LX/0u1;->A3b:LX/0ty;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {v3, v0}, LX/11O;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/0u1;->A03:LX/0tv;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v6}, LX/0uD;->A07(LX/0tv;Z)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LX/0u1;->A5J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 57
    .line 58
    invoke-static {v0, p1, v7}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/0u1;->A5M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v5}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v4, LX/0u1;->A1T:LX/0ty;

    .line 67
    .line 68
    invoke-virtual {v2}, LX/0vq;->A0H()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LX/0u1;->A5I:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 76
    .line 77
    invoke-virtual {v2}, LX/0vq;->A05()C

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v1, p1, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, LX/0uD;->A06(LX/0uD;LX/0vq;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string v0, "first_intent.txt"

    .line 89
    .line 90
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    :try_start_0
    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 101
    .line 102
    .line 103
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :try_start_1
    sget-object v1, LX/0u1;->A6p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    :try_start_3
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 119
    .line 120
    .line 121
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 127
    :catch_0
    :cond_0
    :goto_1
    sget-object v7, LX/0u1;->A3z:LX/0ty;

    .line 128
    .line 129
    iget-object v4, p0, LX/0uV;->A01:LX/11O;

    .line 130
    .line 131
    iget-wide v0, v4, LX/11O;->A00:J

    .line 132
    .line 133
    iget-wide v4, v4, LX/11O;->A02:J

    .line 134
    .line 135
    sub-long/2addr v0, v4

    .line 136
    invoke-static {v7, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 137
    .line 138
    .line 139
    sget-object v1, LX/0u1;->A9H:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 140
    .line 141
    invoke-virtual {v2}, LX/0vq;->A0P()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, LX/0u1;->A6a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 149
    .line 150
    invoke-virtual {v2}, LX/0vq;->A0N()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, LX/0u1;->A9k:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 158
    .line 159
    invoke-virtual {v2}, LX/0vq;->A0Q()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, LX/0u1;->A2N:LX/0ty;

    .line 167
    .line 168
    invoke-virtual {v2}, LX/0vq;->A0G()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 173
    .line 174
    .line 175
    sget-object v1, LX/0u1;->A55:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 176
    .line 177
    invoke-virtual {v2}, LX/0vq;->A06()C

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v1, p1, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 182
    .line 183
    .line 184
    sget-object v1, LX/0u1;->A5V:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 185
    .line 186
    invoke-virtual {v2}, LX/0vq;->A0L()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "native_state.txt"

    .line 194
    .line 195
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, LX/0vm;->A00(Ljava/io/File;)C

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const-string v0, "anr_state.txt"

    .line 204
    .line 205
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, LX/0vm;->A00(Ljava/io/File;)C

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v2}, LX/0vq;->A09()C

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    sget-object v0, LX/0u1;->A5N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 218
    .line 219
    invoke-static {v0, p1, v4}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 220
    .line 221
    .line 222
    sget-object v0, LX/0u1;->A5O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 223
    .line 224
    invoke-static {v0, p1, v7}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 225
    .line 226
    .line 227
    sget-object v0, LX/0u1;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 228
    .line 229
    invoke-static {v0, p1, v5}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 230
    .line 231
    .line 232
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 233
    .line 234
    invoke-static {v4, v7, v5}, LX/0vs;->A00(CCC)C

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v1, p1, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 239
    .line 240
    .line 241
    sget-object v1, LX/0u1;->A6N:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 242
    .line 243
    const-string v0, "shut_down"

    .line 244
    .line 245
    invoke-static {v3, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, LX/0u1;->A63:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 257
    .line 258
    invoke-virtual {v2}, LX/0vq;->A07()C

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v1, p1, v0}, LX/0uD;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;LX/0uD;C)V

    .line 263
    .line 264
    .line 265
    sget-object v4, LX/0u1;->A40:LX/0ty;

    .line 266
    .line 267
    invoke-virtual {v2}, LX/0vq;->A0I()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 272
    .line 273
    .line 274
    sget-object v1, LX/0u1;->A6r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 275
    .line 276
    invoke-virtual {v2}, LX/0vq;->A0U()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, LX/0vq;->A0J()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    sget-object v1, LX/0u1;->A0j:LX/0tv;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p1, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 300
    .line 301
    .line 302
    :cond_1
    invoke-static {p1, v2}, LX/0uD;->A04(LX/0uD;LX/0vq;)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v0, 0xcf

    .line 306
    .line 307
    const-string v4, "last OnPause request received time ms"

    .line 308
    .line 309
    invoke-static {v2, v4, v0, v1}, LX/0vq;->A01(LX/0vq;Ljava/lang/String;J)LX/0vn;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-eqz v5, :cond_2

    .line 314
    .line 315
    iget-boolean v0, v5, LX/0vn;->A04:Z

    .line 316
    .line 317
    if-nez v0, :cond_2

    .line 318
    .line 319
    iget-boolean v0, v5, LX/0vn;->A03:Z

    .line 320
    .line 321
    if-eqz v0, :cond_a

    .line 322
    .line 323
    sget-object v4, LX/0u1;->A2R:LX/0ty;

    .line 324
    .line 325
    iget-wide v0, v5, LX/0vn;->A02:J

    .line 326
    .line 327
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 328
    .line 329
    .line 330
    sget-object v4, LX/0u1;->A2Q:LX/0ty;

    .line 331
    .line 332
    iget-wide v0, v5, LX/0vn;->A00:J

    .line 333
    .line 334
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 335
    .line 336
    .line 337
    :cond_2
    :goto_2
    const-wide/16 v0, 0xe0

    .line 338
    .line 339
    const-string v4, "last OnPause request to leave app received time ms"

    .line 340
    .line 341
    invoke-static {v2, v4, v0, v1}, LX/0vq;->A01(LX/0vq;Ljava/lang/String;J)LX/0vn;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_3

    .line 346
    .line 347
    iget-boolean v0, v5, LX/0vn;->A04:Z

    .line 348
    .line 349
    if-nez v0, :cond_3

    .line 350
    .line 351
    iget-boolean v0, v5, LX/0vn;->A03:Z

    .line 352
    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    sget-object v4, LX/0u1;->A2V:LX/0ty;

    .line 356
    .line 357
    iget-wide v0, v5, LX/0vn;->A02:J

    .line 358
    .line 359
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 360
    .line 361
    .line 362
    sget-object v4, LX/0u1;->A2U:LX/0ty;

    .line 363
    .line 364
    iget-wide v0, v5, LX/0vn;->A00:J

    .line 365
    .line 366
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 367
    .line 368
    .line 369
    :cond_3
    :goto_3
    invoke-static {p1, v2}, LX/0vq;->A04(LX/0uD;LX/0vq;)V

    .line 370
    .line 371
    .line 372
    const-wide/16 v0, 0xf1

    .line 373
    .line 374
    const-string v4, "last OnPause request execute start time ms"

    .line 375
    .line 376
    invoke-static {v2, v4, v0, v1}, LX/0vq;->A01(LX/0vq;Ljava/lang/String;J)LX/0vn;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_4

    .line 381
    .line 382
    iget-boolean v0, v5, LX/0vn;->A04:Z

    .line 383
    .line 384
    if-nez v0, :cond_4

    .line 385
    .line 386
    iget-boolean v0, v5, LX/0vn;->A03:Z

    .line 387
    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    sget-object v4, LX/0u1;->A2P:LX/0ty;

    .line 391
    .line 392
    iget-wide v0, v5, LX/0vn;->A02:J

    .line 393
    .line 394
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 395
    .line 396
    .line 397
    sget-object v4, LX/0u1;->A2O:LX/0ty;

    .line 398
    .line 399
    iget-wide v0, v5, LX/0vn;->A00:J

    .line 400
    .line 401
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 402
    .line 403
    .line 404
    :cond_4
    :goto_4
    const-wide/16 v0, 0x102

    .line 405
    .line 406
    const-string v4, "last OnPause request to leave app execute start time ms"

    .line 407
    .line 408
    invoke-static {v2, v4, v0, v1}, LX/0vq;->A01(LX/0vq;Ljava/lang/String;J)LX/0vn;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-eqz v5, :cond_5

    .line 413
    .line 414
    iget-boolean v0, v5, LX/0vn;->A04:Z

    .line 415
    .line 416
    if-nez v0, :cond_5

    .line 417
    .line 418
    iget-boolean v0, v5, LX/0vn;->A03:Z

    .line 419
    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    sget-object v4, LX/0u1;->A2T:LX/0ty;

    .line 423
    .line 424
    iget-wide v0, v5, LX/0vn;->A02:J

    .line 425
    .line 426
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 427
    .line 428
    .line 429
    sget-object v4, LX/0u1;->A2S:LX/0ty;

    .line 430
    .line 431
    iget-wide v0, v5, LX/0vn;->A00:J

    .line 432
    .line 433
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 434
    .line 435
    .line 436
    :cond_5
    :goto_5
    invoke-static {p1, v2}, LX/0uD;->A05(LX/0uD;LX/0vq;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, LX/0vq;->A0B()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-lez v1, :cond_6

    .line 444
    .line 445
    sget-object v0, LX/0u1;->A1G:LX/0ty;

    .line 446
    .line 447
    invoke-virtual {p1, v0, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, LX/0vq;->A0D()J

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    sget-object v4, LX/0u1;->A1H:LX/0ty;

    .line 455
    .line 456
    invoke-static {v4, p1, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, LX/0vq;->A0E()J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    sget-object v0, LX/0u1;->A1I:LX/0ty;

    .line 464
    .line 465
    invoke-static {v0, p1, v1, v2}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 466
    .line 467
    .line 468
    :cond_6
    const-string v0, "blackbox_trace_id.txt"

    .line 469
    .line 470
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_c

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_7
    sget-object v0, LX/0u1;->A0b:LX/0tv;

    .line 482
    .line 483
    invoke-virtual {p1, v0, v6}, LX/0uD;->A07(LX/0tv;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_8
    sget-object v0, LX/0u1;->A0Z:LX/0tv;

    .line 488
    .line 489
    invoke-virtual {p1, v0, v6}, LX/0uD;->A07(LX/0tv;Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_9
    sget-object v0, LX/0u1;->A0c:LX/0tv;

    .line 494
    .line 495
    invoke-virtual {p1, v0, v6}, LX/0uD;->A07(LX/0tv;Z)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_a
    sget-object v0, LX/0u1;->A0a:LX/0tv;

    .line 501
    .line 502
    invoke-virtual {p1, v0, v6}, LX/0uD;->A07(LX/0tv;Z)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :goto_6
    :try_start_5
    invoke-static {v1}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 508
    .line 509
    .line 510
    move-result-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 511
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_b

    .line 520
    .line 521
    sget-object v0, LX/0u1;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 522
    .line 523
    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 524
    .line 525
    .line 526
    :cond_b
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 527
    .line 528
    .line 529
    return-void
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 530
    :catchall_2
    move-exception v1

    .line 531
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 532
    .line 533
    .line 534
    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 535
    :catchall_3
    move-exception v0

    .line 536
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 540
    :catch_1
    :cond_c
    return-void
.end method
