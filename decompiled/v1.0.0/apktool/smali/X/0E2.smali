.class public final LX/0E2;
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
    iput-boolean p12, p0, LX/0E2;->A0B:Z

    .line 1
    .line 2
    iput-object p4, p0, LX/0E2;->A0A:LX/18x;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, LX/0E2;->A05:LX/11O;

    .line 8
    .line 9
    iput-object p2, p0, LX/0E2;->A04:LX/0uG;

    .line 10
    .line 11
    iput-boolean p9, p0, LX/0E2;->A09:Z

    .line 12
    .line 13
    iput p6, p0, LX/0E2;->A02:I

    .line 14
    .line 15
    iput-boolean p10, p0, LX/0E2;->A07:Z

    .line 16
    .line 17
    iput p7, p0, LX/0E2;->A00:I

    .line 18
    .line 19
    iput-boolean p11, p0, LX/0E2;->A08:Z

    .line 20
    .line 21
    iput p8, p0, LX/0E2;->A01:I

    .line 22
    .line 23
    iput-object p5, p0, LX/0E2;->A06:LX/0cF;

    .line 24
    .line 25
    iput-object p1, p0, LX/0E2;->A03:LX/0tL;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public synthetic A00(JJ)Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget v0, p0, LX/0E2;->A01:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x3a98

    .line 5
    .line 6
    add-long/2addr p3, v0

    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0wH;->A03:LX/0wH;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0wH;->A01()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, LX/0E2;->A03:LX/0tL;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, LX/0tL;->A00(I)LX/0D2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, LX/0D2;->A0A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, LX/0D2;->A04()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "remove task"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_2
    const-string v0, "Did you call PreviousSessionHelper.init?"

    .line 71
    .line 72
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0
.end method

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
    sget-object v0, LX/0zf;->A0R:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 14

    .line 0
    move-object v9, p0

    .line 1
    iget-boolean v0, p0, LX/0E2;->A0B:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    :cond_0
    iget-object v0, p0, LX/0E2;->A06:LX/0cF;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, LX/0vr;

    .line 14
    .line 15
    iget-boolean v0, v3, LX/0vr;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v6, p0, LX/0E2;->A05:LX/11O;

    .line 20
    .line 21
    iget-object v0, v6, LX/11O;->A07:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v1, "state.txt"

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-wide v0, v6, LX/11O;->A02:J

    .line 47
    .line 48
    sub-long/2addr v4, v0

    .line 49
    sub-long/2addr v10, v4

    .line 50
    new-instance v8, LX/0Ea;

    .line 51
    .line 52
    invoke-direct/range {v8 .. v13}, LX/0Ea;-><init>(LX/0E2;JJ)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    new-instance v5, LX/18m;

    .line 57
    .line 58
    invoke-direct {v5, v8, v0}, LX/18m;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, LX/10o;->A04:Z

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    const-string v0, "fb.report_source"

    .line 69
    .line 70
    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "jest_e2e"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const-string v0, "sapienz"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-char v1, v3, LX/0vr;->A02:C

    .line 91
    .line 92
    const/16 v0, 0x66

    .line 93
    .line 94
    if-ne v1, v0, :cond_3

    .line 95
    .line 96
    :cond_1
    const-string v1, "0"

    .line 97
    .line 98
    const-string v0, "detected"

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v1, "UnexplainedAppDeathEarlyDetector"

    .line 105
    .line 106
    sget-boolean v0, LX/10k;->A04:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {v1, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    iget-boolean v0, v3, LX/0vr;->A06:Z

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v5}, LX/0vk;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-boolean v0, p0, LX/0E2;->A08:Z

    .line 131
    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget v5, p0, LX/0E2;->A01:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-char v1, v3, LX/0vr;->A02:C

    .line 138
    .line 139
    const/16 v0, 0x69

    .line 140
    .line 141
    if-eq v1, v0, :cond_5

    .line 142
    .line 143
    const/16 v0, 0x78

    .line 144
    .line 145
    if-eq v1, v0, :cond_5

    .line 146
    .line 147
    const/16 v0, 0x3f

    .line 148
    .line 149
    if-eq v1, v0, :cond_5

    .line 150
    .line 151
    iget-boolean v0, p0, LX/0E2;->A09:Z

    .line 152
    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    iget v5, p0, LX/0E2;->A02:I

    .line 156
    .line 157
    :goto_0
    if-gtz v5, :cond_7

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-boolean v0, p0, LX/0E2;->A07:Z

    .line 162
    .line 163
    if-nez v0, :cond_1

    .line 164
    .line 165
    iget v5, p0, LX/0E2;->A00:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    const/4 v5, 0x1

    .line 169
    :cond_7
    :goto_1
    invoke-virtual {v3}, LX/0vr;->A08()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v3}, LX/0vr;->A06()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    const-string v0, "critical_suppl_java_detect_prop.txt"

    .line 180
    .line 181
    invoke-static {v2, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    const-string v0, "critical_java_prop.txt"

    .line 188
    .line 189
    invoke-static {v2, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    const-string v0, "critical_java_detect_prop.txt"

    .line 196
    .line 197
    invoke-static {v2, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    :goto_2
    sget-object v0, LX/0zf;->A0R:LX/0zf;

    .line 204
    .line 205
    sput-object v0, LX/11O;->A0A:LX/0zf;

    .line 206
    .line 207
    const-string v1, "1"

    .line 208
    .line 209
    const-string v0, "detected"

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v1, "UnexplainedAppDeathEarlyDetector"

    .line 216
    .line 217
    sget-boolean v0, LX/10k;->A04:Z

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-static {v1, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    const/4 v0, 0x0

    .line 225
    new-instance v2, LX/0uD;

    .line 226
    .line 227
    invoke-direct {v2, v0}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    if-lez v5, :cond_9

    .line 231
    .line 232
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 233
    .line 234
    invoke-virtual {v2, v0, v5}, LX/0uD;->A08(LX/0ty;I)V

    .line 235
    .line 236
    .line 237
    :cond_9
    sget-object v1, LX/0u1;->A3x:LX/0ty;

    .line 238
    .line 239
    const-wide/16 v5, 0x3e8

    .line 240
    .line 241
    div-long/2addr v12, v5

    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, LX/0u1;->A1m:LX/0ty;

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    div-long/2addr v0, v5

    .line 256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v3, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 264
    .line 265
    const-string v0, "unexplained"

    .line 266
    .line 267
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-boolean v0, LX/10o;->A04:Z

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    sget-object v0, LX/0u1;->A0E:LX/0tv;

    .line 275
    .line 276
    invoke-virtual {v2, v0, v4}, LX/0uD;->A07(LX/0tv;Z)V

    .line 277
    .line 278
    .line 279
    :cond_a
    sget v1, LX/0vj;->A02:I

    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    if-ne v1, v0, :cond_2

    .line 283
    .line 284
    iget-object v1, p0, LX/0E2;->A04:LX/0uG;

    .line 285
    .line 286
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 287
    .line 288
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v0, p0}, LX/0uG;->A06(LX/0uD;LX/0vl;LX/0xk;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0, p0}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_b
    if-eqz v1, :cond_1

    .line 299
    .line 300
    goto :goto_2
.end method
