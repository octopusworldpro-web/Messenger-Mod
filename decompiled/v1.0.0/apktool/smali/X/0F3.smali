.class public final LX/0F3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0tL;

.field public final A04:LX/0uG;

.field public final A05:LX/11O;

.field public final A06:LX/0cF;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final synthetic A0A:LX/18x;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0tL;LX/0uG;LX/11O;LX/18x;LX/0cF;IIIZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-boolean p12, p0, LX/0F3;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/0F3;->A0A:LX/18x;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/0F3;->A05:LX/11O;

    .line 8
    .line 9
    iput-object p2, p0, LX/0F3;->A04:LX/0uG;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/0F3;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/0F3;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/0F3;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/0F3;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/0F3;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/0F3;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/0F3;->A06:LX/0cF;

    .line 24
    .line 25
    iput-object p1, p0, LX/0F3;->A03:LX/0tL;

    .line 26
    .line 27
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
    sget-object v0, LX/0zf;->A0Q:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/0F3;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_f

    .line 3
    .line 4
    const/4 v14, 0x1

    .line 5
    :goto_0
    sget-object v0, LX/0uG;->A0H:Ljava/util/Set;

    .line 6
    .line 7
    const-string v8, "UnexplainedAppDeathDetector"

    .line 8
    .line 9
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v7, "lacrima"

    .line 13
    .line 14
    iget-object v0, p0, LX/0F3;->A06:LX/0cF;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, LX/0vr;

    .line 21
    .line 22
    iget-boolean v0, v6, LX/0vr;->A07:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, LX/0F3;->A05:LX/11O;

    .line 27
    .line 28
    iget-object v0, v4, LX/11O;->A07:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v1, "state.txt"

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iget-wide v0, v4, LX/11O;->A02:J

    .line 54
    .line 55
    sub-long/2addr v9, v0

    .line 56
    sub-long/2addr v12, v9

    .line 57
    iget v9, p0, LX/0F3;->A01:I

    .line 58
    .line 59
    if-lez v9, :cond_0

    .line 60
    .line 61
    const-wide/16 v10, 0x3a98

    .line 62
    .line 63
    add-long/2addr v10, v2

    .line 64
    cmp-long v0, v12, v10

    .line 65
    .line 66
    if-gtz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 69
    .line 70
    if-eqz v0, :cond_10

    .line 71
    .line 72
    invoke-virtual {v0}, LX/0wH;->A01()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x1e

    .line 79
    .line 80
    if-lt v1, v0, :cond_0

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, LX/0F3;->A03:LX/0tL;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, LX/0tL;->A00(I)LX/0D2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, LX/0D2;->A0A()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0}, LX/0D2;->A04()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    if-ne v1, v0, :cond_0

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v0, "remove task"

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v4, 0x1

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    const/4 v4, 0x0

    .line 122
    :cond_1
    sget-boolean v0, LX/10o;->A04:Z

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    if-eqz v14, :cond_4

    .line 127
    .line 128
    const-string v0, " - Dry run... do not assemble ufad report."

    .line 129
    .line 130
    :goto_1
    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 134
    .line 135
    const-string v0, "detected"

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-boolean v0, LX/10k;->A04:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-static {v8, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    const-string v0, "fb.report_source"

    .line 150
    .line 151
    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v0, "jest_e2e"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const-string v0, "Ignore ufads on jest test runs."

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-string v0, "sapienz"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-char v1, v6, LX/0vr;->A02:C

    .line 175
    .line 176
    const/16 v0, 0x66

    .line 177
    .line 178
    if-ne v1, v0, :cond_6

    .line 179
    .line 180
    const-string v0, "Ignore f states on sapienz runs."

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    iget-boolean v0, v6, LX/0vr;->A06:Z

    .line 184
    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    iget-boolean v0, p0, LX/0F3;->A08:Z

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    iget-char v1, v6, LX/0vr;->A02:C

    .line 195
    .line 196
    const/16 v0, 0x69

    .line 197
    .line 198
    if-eq v1, v0, :cond_8

    .line 199
    .line 200
    const/16 v0, 0x78

    .line 201
    .line 202
    if-eq v1, v0, :cond_8

    .line 203
    .line 204
    const/16 v0, 0x3f

    .line 205
    .line 206
    if-eq v1, v0, :cond_8

    .line 207
    .line 208
    iget-boolean v0, p0, LX/0F3;->A09:Z

    .line 209
    .line 210
    if-nez v0, :cond_2

    .line 211
    .line 212
    iget v9, p0, LX/0F3;->A02:I

    .line 213
    .line 214
    :goto_3
    if-gtz v9, :cond_a

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    iget-boolean v0, p0, LX/0F3;->A07:Z

    .line 219
    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    iget v9, p0, LX/0F3;->A00:I

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const/4 v9, 0x1

    .line 226
    :cond_a
    :goto_4
    invoke-virtual {v6}, LX/0vr;->A08()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v6}, LX/0vr;->A06()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    const-string v0, "critical_suppl_java_detect_prop.txt"

    .line 237
    .line 238
    invoke-static {v5, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_e

    .line 243
    .line 244
    const-string v0, "critical_java_prop.txt"

    .line 245
    .line 246
    invoke-static {v5, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    const-string v0, "critical_java_detect_prop.txt"

    .line 253
    .line 254
    invoke-static {v5, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    const-string v0, "Java state with no java report, reporting as fad"

    .line 261
    .line 262
    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_5
    const-string v1, "1"

    .line 266
    .line 267
    const-string v0, "detected"

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-boolean v0, LX/10k;->A04:Z

    .line 274
    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-static {v8, v1}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    const/4 v0, 0x0

    .line 281
    new-instance v7, LX/0uD;

    .line 282
    .line 283
    invoke-direct {v7, v0}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    sget v1, LX/0vj;->A02:I

    .line 287
    .line 288
    const/4 v0, 0x3

    .line 289
    if-eq v1, v0, :cond_d

    .line 290
    .line 291
    if-lez v9, :cond_c

    .line 292
    .line 293
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 294
    .line 295
    invoke-virtual {v7, v0, v9}, LX/0uD;->A08(LX/0ty;I)V

    .line 296
    .line 297
    .line 298
    :cond_c
    sget-object v0, LX/0u1;->A3x:LX/0ty;

    .line 299
    .line 300
    const-wide/16 v4, 0x3e8

    .line 301
    .line 302
    div-long/2addr v2, v4

    .line 303
    invoke-static {v0, v7, v2, v3}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 304
    .line 305
    .line 306
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    div-long/2addr v0, v4

    .line 313
    invoke-static {v2, v7, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 314
    .line 315
    .line 316
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 317
    .line 318
    const-string v0, "unexplained"

    .line 319
    .line 320
    invoke-virtual {v7, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, LX/10o;->A00(LX/0uD;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, LX/0F3;->A04:LX/0uG;

    .line 327
    .line 328
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 329
    .line 330
    invoke-virtual {v1, v7, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    iget-boolean v0, v6, LX/0vr;->A06:Z

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    iget-object v1, p0, LX/0F3;->A04:LX/0uG;

    .line 338
    .line 339
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 340
    .line 341
    invoke-virtual {v1, v7, v0, p0}, LX/0uG;->A07(LX/0uD;LX/0vl;LX/0xk;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_e
    if-eqz v1, :cond_2

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_f
    const-string v0, "UnexplainedAppDeathDetector"

    .line 349
    .line 350
    invoke-static {v0}, LX/10l;->A00(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_10
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 357
    .line 358
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    throw v0
.end method
