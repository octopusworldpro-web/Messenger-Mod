.class public final LX/05b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# static fields
.field public static A0B:Lcom/facebook/acra/anr/IANRDetector;

.field public static A0C:LX/05f;

.field public static volatile A0D:Z


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/05c;

.field public final A03:I

.field public final A04:LX/0uF;

.field public final A05:LX/0uG;

.field public final A06:LX/05a;

.field public final A07:LX/11O;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0uF;LX/0uG;LX/05a;LX/11O;Ljava/lang/String;LX/0cF;LX/0cF;LX/0cF;IZZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/05b;->A00:I

    .line 5
    .line 6
    iput-object p4, p0, LX/05b;->A07:LX/11O;

    .line 7
    .line 8
    iput-object p2, p0, LX/05b;->A05:LX/0uG;

    .line 9
    .line 10
    iput-object p3, p0, LX/05b;->A06:LX/05a;

    .line 11
    .line 12
    iput-object p5, p0, LX/05b;->A08:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p10, p0, LX/05b;->A0A:Z

    .line 15
    .line 16
    iput p9, p0, LX/05b;->A03:I

    .line 17
    .line 18
    iput-boolean p11, p0, LX/05b;->A09:Z

    .line 19
    .line 20
    iput-object p1, p0, LX/05b;->A04:LX/0uF;

    .line 21
    .line 22
    new-instance v0, LX/05c;

    .line 23
    .line 24
    invoke-direct {v0, p4, p6, p7, p8}, LX/05c;-><init>(LX/11O;LX/0cF;LX/0cF;LX/0cF;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/05b;->A02:LX/05c;

    .line 28
    .line 29
    return-void
.end method

.method public static A00(LX/0d3;LX/0uG;LX/0vl;)V
    .locals 2

    .line 0
    const-class v0, LX/05b;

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
    const-string v0, "Unable to add extra collector to AnrDetector"

    .line 26
    .line 27
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "AnrDetector.addExtraCollector"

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

.method public static declared-synchronized A01(LX/05b;LX/05n;Ljava/lang/Boolean;Z)V
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v6, "lacrima"

    .line 2
    .line 3
    iget-object v4, p0, LX/05b;->A07:LX/11O;

    .line 4
    .line 5
    invoke-virtual {v4}, LX/11O;->A02()LX/0vv;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v0, v5, LX/0vv;->A01:LX/0wN;

    .line 10
    .line 11
    iget-object v0, v0, LX/0wN;->A01:Ljava/io/File;

    .line 12
    .line 13
    new-instance v2, LX/0vq;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LX/0vq;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, LX/0vq;->A08()C

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {v10}, LX/0vs;->A01(C)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    sget-object v1, LX/05n;->A03:LX/05n;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    sget-object v0, LX/05n;->A07:LX/05n;

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    sget-object v0, LX/05n;->A08:LX/05n;

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    sget-object v0, LX/05n;->A09:LX/05n;

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    sget-object v0, LX/05n;->A0B:LX/05n;

    .line 55
    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 59
    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    sget-object v0, LX/05n;->A06:LX/05n;

    .line 63
    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    sget-object v0, LX/05n;->A02:LX/05n;

    .line 67
    .line 68
    if-eq p1, v0, :cond_2

    .line 69
    .line 70
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 71
    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    sput-boolean v3, LX/05b;->A0D:Z

    .line 75
    .line 76
    iget-object v1, p0, LX/05b;->A04:LX/0uF;

    .line 77
    .line 78
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 79
    .line 80
    invoke-interface {v1, v0, p0}, LX/0uF;->FQP(LX/0vl;LX/0xk;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/0vu;->A09:LX/0vu;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, LX/0vv;->A0B(LX/0vu;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, LX/05b;->A01:Z

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v1, "Ignored anr state: %s"

    .line 97
    .line 98
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v6, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    packed-switch v0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    :pswitch_0
    sget-object v7, LX/0vu;->A06:LX/0vu;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v5, v7}, LX/0vv;->A0B(LX/0vu;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_1
    sget-object v7, LX/0vu;->A03:LX/0vu;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_2
    sget-object v7, LX/0vu;->A02:LX/0vu;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    sget-object v7, LX/0vu;->A05:LX/0vu;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    sget-object v7, LX/0vu;->A07:LX/0vu;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    sget-object v7, LX/0vu;->A04:LX/0vu;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_6
    sget-object v7, LX/0vu;->A01:LX/0vu;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    if-eq p1, v1, :cond_4

    .line 138
    .line 139
    sget-object v0, LX/05n;->A0A:LX/05n;

    .line 140
    .line 141
    if-eq p1, v0, :cond_4

    .line 142
    .line 143
    sget-object v0, LX/05n;->A05:LX/05n;

    .line 144
    .line 145
    if-ne p1, v0, :cond_3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    :goto_3
    if-eqz p3, :cond_e

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_4
    :goto_4
    if-nez p3, :cond_d

    .line 153
    .line 154
    sput-boolean v9, LX/05b;->A0D:Z

    .line 155
    .line 156
    iget v0, p0, LX/05b;->A00:I

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 159
    .line 160
    iput v0, p0, LX/05b;->A00:I

    .line 161
    .line 162
    iget-object v3, p0, LX/05b;->A02:LX/05c;

    .line 163
    .line 164
    iput v0, v3, LX/05c;->A02:I

    .line 165
    .line 166
    iget-object v0, v3, LX/05c;->A0h:LX/11O;

    .line 167
    .line 168
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v5, "anr_report_"

    .line 173
    .line 174
    iget v1, v3, LX/05c;->A02:I

    .line 175
    .line 176
    const-string v0, ".dmp"

    .line 177
    .line 178
    invoke-static {v5, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v6, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, v3, LX/05c;->A0E:Ljava/io/File;

    .line 187
    .line 188
    iput-boolean v8, p0, LX/05b;->A01:Z

    .line 189
    .line 190
    sget-boolean v0, LX/10o;->A04:Z

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    if-nez v8, :cond_5

    .line 195
    .line 196
    iget-boolean v0, p0, LX/05b;->A0A:Z

    .line 197
    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    iget v1, p0, LX/05b;->A03:I

    .line 201
    .line 202
    if-gtz v1, :cond_6

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    const/4 v1, 0x1

    .line 207
    :cond_6
    :goto_5
    const/4 p1, 0x0

    .line 208
    new-instance v8, LX/0uD;

    .line 209
    .line 210
    invoke-direct {v8, p1}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    if-lez v1, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 214
    .line 215
    :try_start_1
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 216
    .line 217
    invoke-virtual {v8, v0, v1}, LX/0uD;->A08(LX/0ty;I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object v5, LX/0u1;->A1m:LX/0ty;

    .line 221
    .line 222
    invoke-static {}, LX/002;->A08()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-static {v5, v8, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 227
    .line 228
    .line 229
    sget-object v1, LX/0u1;->A01:LX/0tv;

    .line 230
    .line 231
    iget-boolean v0, p0, LX/05b;->A01:Z

    .line 232
    .line 233
    invoke-virtual {v8, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 234
    .line 235
    .line 236
    sget-object v6, LX/0u1;->A3J:LX/0ty;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iget-wide v4, v4, LX/11O;->A02:J

    .line 243
    .line 244
    sub-long/2addr v0, v4

    .line 245
    invoke-static {v6, v8, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 246
    .line 247
    .line 248
    iget-char v0, v7, LX/0vu;->mSymbol:C

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v0, LX/0u1;->A4q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 255
    .line 256
    invoke-virtual {v8, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, LX/0u1;->A6m:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 260
    .line 261
    invoke-static {v10}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v8, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, LX/0u1;->A6l:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 269
    .line 270
    invoke-virtual {v2}, LX/0vq;->A0K()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v8, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    :catchall_0
    move-exception v2

    .line 279
    :try_start_2
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string v0, "AnrDetectStateChange"

    .line 284
    .line 285
    invoke-interface {v1, v0, v2, p1}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, LX/0u1;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v8, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    iget-object v9, p0, LX/05b;->A05:LX/0uG;

    .line 298
    .line 299
    invoke-static {v8, v9, p0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v4, p0, LX/05b;->A09:Z

    .line 303
    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    iget-boolean v0, p0, LX/05b;->A01:Z

    .line 307
    .line 308
    if-nez v0, :cond_8

    .line 309
    .line 310
    iget-boolean v0, p0, LX/05b;->A0A:Z

    .line 311
    .line 312
    if-nez v0, :cond_9

    .line 313
    .line 314
    :cond_8
    iget-object v1, v3, LX/05c;->A0E:Ljava/io/File;

    .line 315
    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    sget-object v0, LX/0uA;->A02:LX/0uA;

    .line 319
    .line 320
    sget-object v10, LX/0vl;->A02:LX/0vl;

    .line 321
    .line 322
    invoke-virtual {v8, v0, v10, v1}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v10, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 326
    .line 327
    .line 328
    iget p3, p0, LX/05b;->A00:I

    .line 329
    .line 330
    move-object p2, p1

    .line 331
    invoke-static/range {v8 .. v14}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v10, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v1, "session"

    .line 342
    .line 343
    const-string v0, "current"

    .line 344
    .line 345
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v1, "has_critical"

    .line 349
    .line 350
    const-string v0, "true"

    .line 351
    .line 352
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    if-eqz v4, :cond_b

    .line 356
    .line 357
    iget-boolean v0, p0, LX/05b;->A01:Z

    .line 358
    .line 359
    if-nez v0, :cond_a

    .line 360
    .line 361
    iget-boolean v0, p0, LX/05b;->A0A:Z

    .line 362
    .line 363
    if-nez v0, :cond_b

    .line 364
    .line 365
    :cond_a
    iget-object v0, v3, LX/05c;->A0E:Ljava/io/File;

    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    if-nez v0, :cond_c

    .line 369
    .line 370
    :cond_b
    const/4 v1, 0x0

    .line 371
    :cond_c
    const-string v0, "has_large"

    .line 372
    .line 373
    invoke-static {v0, v2, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 374
    .line 375
    .line 376
    const-string v1, "device_brand"

    .line 377
    .line 378
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-string v0, "AnrDetector"

    .line 385
    .line 386
    invoke-interface {v1, v0, v2}, LX/10g;->Eza(Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_d
    :goto_7
    sget-object v0, LX/05n;->A04:LX/05n;

    .line 391
    .line 392
    if-eq p1, v0, :cond_e

    .line 393
    .line 394
    sput-boolean v3, LX/05b;->A0D:Z

    .line 395
    .line 396
    iget-object v1, p0, LX/05b;->A04:LX/0uF;

    .line 397
    .line 398
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 399
    .line 400
    invoke-interface {v1, v0, p0}, LX/0uF;->FQP(LX/0vl;LX/0xk;)V

    .line 401
    .line 402
    .line 403
    sput-boolean v9, LX/05b;->A0D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 404
    .line 405
    :cond_e
    :goto_8
    monitor-exit p0

    .line 406
    return-void

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    throw v0

    .line 410
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    sget-object v0, LX/0zf;->A02:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 30

    .line 0
    const-string v0, "AnrDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/10l;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v11, LX/05f;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-direct {v11, v3}, LX/05f;-><init>(LX/05b;)V

    .line 10
    .line 11
    .line 12
    sput-object v11, LX/05b;->A0C:LX/05f;

    .line 13
    .line 14
    iget-object v2, v3, LX/05b;->A06:LX/05a;

    .line 15
    .line 16
    iget-object v13, v3, LX/05b;->A08:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v12, v3, LX/05b;->A02:LX/05c;

    .line 19
    .line 20
    iget-object v9, v2, LX/05a;->A01:Landroid/app/Application;

    .line 21
    .line 22
    const-string v0, "traces"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v10, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v7, v2, LX/05a;->A04:Z

    .line 43
    .line 44
    iget-boolean v6, v2, LX/05a;->A03:Z

    .line 45
    .line 46
    const/16 v19, 0x7530

    .line 47
    .line 48
    iget-boolean v5, v2, LX/05a;->A05:Z

    .line 49
    .line 50
    iget v4, v2, LX/05a;->A00:I

    .line 51
    .line 52
    const/16 v18, 0x6

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const-string v14, ""

    .line 56
    .line 57
    const-string v17, ".stacktrace"

    .line 58
    .line 59
    const/16 v20, 0x5

    .line 60
    .line 61
    new-instance v8, LX/05g;

    .line 62
    .line 63
    move-object v15, v14

    .line 64
    move/from16 v22, v1

    .line 65
    .line 66
    move/from16 v23, v1

    .line 67
    .line 68
    move/from16 v24, v7

    .line 69
    .line 70
    move/from16 v25, v6

    .line 71
    .line 72
    move/from16 v26, v1

    .line 73
    .line 74
    move/from16 v27, v0

    .line 75
    .line 76
    move/from16 v28, v0

    .line 77
    .line 78
    move/from16 v29, v5

    .line 79
    .line 80
    move/from16 v21, v4

    .line 81
    .line 82
    invoke-direct/range {v8 .. v29}, LX/05g;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0aY;LX/0ag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZZZZZZ)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, LX/05a;->A02:LX/0tZ;

    .line 86
    .line 87
    invoke-static {v8, v4}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->getInstance(LX/05g;LX/0tZ;)Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v4, LX/05q;

    .line 92
    .line 93
    invoke-direct {v4, v2}, LX/05q;-><init>(LX/05a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->setANRReportProvider(Lcom/facebook/acra/anr/ANRReportProvider;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    sget-object v4, LX/05a;->A07:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :try_start_1
    const-string v2, "sigquit"

    .line 103
    .line 104
    invoke-static {v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    invoke-virtual {v6, v0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->nativeLibraryLoaded(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :catch_0
    move-exception v5

    .line 116
    const-string v2, "lacrima"

    .line 117
    .line 118
    const-string v0, "Failed to load sigquit"

    .line 119
    .line 120
    invoke-static {v2, v5, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v2, "LoadSigQuit"

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-interface {v4, v2, v5, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    sput-object v6, LX/05b;->A0B:Lcom/facebook/acra/anr/IANRDetector;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v2, "lacrima"

    .line 148
    .line 149
    const-string v0, "Start AnrDetector... %s"

    .line 150
    .line 151
    invoke-static {v2, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, LX/05b;->A0B:Lcom/facebook/acra/anr/IANRDetector;

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/facebook/acra/anr/IANRDetector;->start()V

    .line 157
    .line 158
    .line 159
    new-instance v2, LX/19E;

    .line 160
    .line 161
    invoke-direct {v2, v3, v1}, LX/19E;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x64

    .line 165
    .line 166
    invoke-static {v2, v0}, LX/0nv;->A03(LX/0Z3;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
