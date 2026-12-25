.class public final LX/026;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Application;

.field public final A02:LX/0uG;

.field public final A03:LX/11O;

.field public final A04:LX/0cF;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0uG;LX/11O;LX/0cF;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/026;->A01:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/026;->A03:LX/11O;

    .line 6
    .line 7
    iput-object p2, p0, LX/026;->A02:LX/0uG;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/026;->A05:Z

    .line 10
    .line 11
    iput p5, p0, LX/026;->A00:I

    .line 12
    .line 13
    iput-object p4, p0, LX/026;->A04:LX/0cF;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(LX/0d3;LX/0uG;LX/0vl;)V
    .locals 2

    .line 0
    const-class v0, LX/026;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/0uG;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0xk;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0}, LX/0d3;->CeT()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0, p1}, LX/0uH;->A01(LX/0vl;Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "Unable to add extra collector to NativeCrashDetector"

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "NativeCrashDetector.addExtraCollector"

    .line 32
    .line 33
    invoke-interface {p0, v0, v1, p1}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "lacrima"

    .line 37
    .line 38
    const-string v0, "Cannot find registered detector"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/0uG;->A05(LX/0d3;LX/0vl;LX/0xk;)V

    .line 45
    .line 46
    .line 47
    return-void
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
    sget-object v0, LX/0zf;->A0J:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 14

    .line 0
    sget-object v0, LX/0uG;->A0H:Ljava/util/Set;

    .line 1
    .line 2
    const-string v7, "NativeCrashDetector"

    .line 3
    .line 4
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {v7}, LX/10l;->A00(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/026;->A04:LX/0cF;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast v8, LX/0vr;

    .line 17
    .line 18
    iget-boolean v0, v8, LX/0vr;->A07:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-boolean v0, LX/10o;->A04:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v8, LX/0vr;->A06:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, LX/026;->A05:Z

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget v2, p0, LX/026;->A00:I

    .line 35
    .line 36
    if-gtz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, LX/026;->A03:LX/11O;

    .line 40
    .line 41
    iget-object v0, v1, LX/11O;->A07:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    iget-object v1, p0, LX/026;->A01:Landroid/app/Application;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, LX/028;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v9, "lacrima"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v0, v12, v10

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    :try_start_0
    invoke-static {v5}, LX/001;->A0I(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 78
    .line 79
    .line 80
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    :try_start_1
    new-instance v1, Lcom/facebook/acra/util/minidump/MinidumpReader;

    .line 82
    .line 83
    invoke-direct {v1, v10}, Lcom/facebook/acra/util/minidump/MinidumpReader;-><init>(Ljava/io/RandomAccessFile;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/0u1;->A8A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/facebook/acra/util/minidump/MinidumpReader;->getCustomData(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 117
    .line 118
    .line 119
    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    :try_start_3
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    :cond_3
    const-string v0, "The minidump file is empty!"

    .line 131
    .line 132
    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v4, v6

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v8}, LX/0vr;->A07()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    :cond_5
    :goto_3
    const-string v1, "0"

    .line 145
    .line 146
    const-string v0, "detected"

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-boolean v0, LX/10k;->A04:Z

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-static {v7, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void

    .line 160
    :catchall_2
    move-exception v4

    .line 161
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "MinidumpLogcat"

    .line 166
    .line 167
    invoke-interface {v1, v0, v4, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "Could not extract LogcatInterceptor File"

    .line 171
    .line 172
    invoke-static {v9, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    move-object v4, v6

    .line 176
    :cond_7
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    iget-char v1, v8, LX/0vr;->A04:C

    .line 180
    .line 181
    sget-object v0, LX/0vu;->A0C:LX/0vu;

    .line 182
    .line 183
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 184
    .line 185
    if-ne v1, v0, :cond_4

    .line 186
    .line 187
    :cond_8
    sget-boolean v0, LX/10o;->A04:Z

    .line 188
    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    iget-char v1, v8, LX/0vr;->A04:C

    .line 192
    .line 193
    sget-object v0, LX/0vu;->A0D:LX/0vu;

    .line 194
    .line 195
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 196
    .line 197
    if-ne v1, v0, :cond_9

    .line 198
    .line 199
    iget-boolean v0, v8, LX/0vr;->A06:Z

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    const-string v1, "1"

    .line 205
    .line 206
    const-string v0, "detected"

    .line 207
    .line 208
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v7, v0}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "native_state.txt"

    .line 216
    .line 217
    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v3, LX/0uD;

    .line 222
    .line 223
    invoke-direct {v3, v6}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    sget v1, LX/0vj;->A02:I

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    if-eq v1, v0, :cond_d

    .line 230
    .line 231
    if-lez v2, :cond_a

    .line 232
    .line 233
    :try_start_5
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 234
    .line 235
    invoke-virtual {v3, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 236
    .line 237
    .line 238
    :cond_a
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 239
    .line 240
    const-string v0, "native_crash"

    .line 241
    .line 242
    invoke-virtual {v3, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    const-wide/16 v7, 0x3e8

    .line 252
    .line 253
    div-long/2addr v0, v7

    .line 254
    invoke-static {v2, v3, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 255
    .line 256
    .line 257
    sget-object v2, LX/0u1;->A3x:LX/0ty;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    :goto_6
    div-long/2addr v0, v7

    .line 266
    invoke-static {v2, v3, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_b
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    goto :goto_6

    .line 275
    :goto_7
    if-eqz v5, :cond_c

    .line 276
    .line 277
    sget-object v2, LX/0u1;->A2p:LX/0ty;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-static {v2, v3, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 284
    .line 285
    .line 286
    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    :catchall_3
    move-exception v2

    .line 288
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v0, "NativeCrashDetectorStart"

    .line 293
    .line 294
    invoke-interface {v1, v0, v2, v6}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, LX/0u1;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v3, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_8
    invoke-static {v3}, LX/10o;->A00(LX/0uD;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, LX/026;->A02:LX/0uG;

    .line 310
    .line 311
    invoke-static {v3, v0, p0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    if-eqz v5, :cond_6

    .line 315
    .line 316
    sget-object v0, LX/0uA;->A0M:LX/0uA;

    .line 317
    .line 318
    sget-object v1, LX/0vl;->A02:LX/0vl;

    .line 319
    .line 320
    invoke-virtual {v3, v0, v1, v5}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 321
    .line 322
    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    sget-object v0, LX/0uA;->A0L:LX/0uA;

    .line 326
    .line 327
    invoke-virtual {v3, v0, v1, v4}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    iget-object v0, p0, LX/026;->A02:LX/0uG;

    .line 331
    .line 332
    invoke-virtual {v0, v1, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3, v1, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
