.class public final LX/109;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;

.field public final A01:I

.field public final A02:Landroid/app/Application;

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
    iput-object p1, p0, LX/109;->A02:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, LX/109;->A03:LX/11O;

    .line 6
    .line 7
    iput-object p2, p0, LX/109;->A00:LX/0uG;

    .line 8
    .line 9
    iput-boolean p6, p0, LX/109;->A05:Z

    .line 10
    .line 11
    iput p5, p0, LX/109;->A01:I

    .line 12
    .line 13
    iput-object p4, p0, LX/109;->A04:LX/0cF;

    .line 14
    .line 15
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
    sget-object v0, LX/0zf;->A0K:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 15

    .line 0
    const-string v0, "NativeCrashDetector"

    .line 1
    .line 2
    invoke-static {v0}, LX/10l;->A00(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/109;->A04:LX/0cF;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    check-cast v7, LX/0vr;

    .line 12
    .line 13
    iget-boolean v0, v7, LX/0vr;->A07:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-boolean v0, LX/10o;->A04:Z

    .line 18
    .line 19
    if-nez v0, :cond_b

    .line 20
    .line 21
    iget-boolean v0, v7, LX/0vr;->A06:Z

    .line 22
    .line 23
    if-nez v0, :cond_b

    .line 24
    .line 25
    iget-boolean v0, p0, LX/109;->A05:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget v2, p0, LX/109;->A01:I

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_0
    :goto_0
    iget-object v1, p0, LX/109;->A03:LX/11O;

    .line 35
    .line 36
    iget-object v0, v1, LX/11O;->A07:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, LX/109;->A02:Landroid/app/Application;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v0, "minidumps"

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-virtual {v1, v0, v13}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v1, 0x2

    .line 58
    new-instance v0, LX/19K;

    .line 59
    .line 60
    invoke-direct {v0, v1}, LX/19K;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v12, :cond_9

    .line 69
    .line 70
    const/16 v0, 0x2d

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    array-length v10, v12

    .line 81
    :goto_1
    if-ge v13, v10, :cond_9

    .line 82
    .line 83
    aget-object v14, v12, v13

    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    cmp-long v0, v8, v5

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-char v1, v7, LX/0vr;->A04:C

    .line 106
    .line 107
    sget-object v0, LX/0vu;->A0C:LX/0vu;

    .line 108
    .line 109
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 110
    .line 111
    if-ne v1, v0, :cond_a

    .line 112
    .line 113
    :cond_1
    sget-boolean v0, LX/10o;->A04:Z

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-char v1, v7, LX/0vr;->A04:C

    .line 118
    .line 119
    sget-object v0, LX/0vu;->A0D:LX/0vu;

    .line 120
    .line 121
    iget-char v0, v0, LX/0vu;->mSymbol:C

    .line 122
    .line 123
    if-ne v1, v0, :cond_4

    .line 124
    .line 125
    iget-boolean v0, v7, LX/0vr;->A06:Z

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    :cond_2
    :goto_2
    const-string v1, "0"

    .line 130
    .line 131
    const-string v0, "detected"

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v1, "NativeAppDeathEarlyDetector"

    .line 138
    .line 139
    sget-boolean v0, LX/10k;->A04:Z

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {v1, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :cond_4
    sget-object v0, LX/0zf;->A0K:LX/0zf;

    .line 148
    .line 149
    sput-object v0, LX/11O;->A0A:LX/0zf;

    .line 150
    .line 151
    const-string v1, "1"

    .line 152
    .line 153
    const-string v0, "detected"

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v0, "NativeAppDeathEarlyDetector"

    .line 160
    .line 161
    invoke-static {v0, v1}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "native_state.txt"

    .line 165
    .line 166
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v5, LX/0uD;

    .line 171
    .line 172
    invoke-direct {v5, v3}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    if-lez v2, :cond_5

    .line 176
    .line 177
    :try_start_0
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 178
    .line 179
    invoke-virtual {v5, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object v1, LX/0u1;->A5w:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 183
    .line 184
    const-string v0, "native_crash"

    .line 185
    .line 186
    invoke-virtual {v5, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    const-wide/16 v3, 0x3e8

    .line 196
    .line 197
    div-long/2addr v0, v3

    .line 198
    invoke-static {v2, v5, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 199
    .line 200
    .line 201
    sget-object v2, LX/0u1;->A3x:LX/0ty;

    .line 202
    .line 203
    if-eqz v14, :cond_6

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    :goto_3
    div-long/2addr v0, v3

    .line 210
    invoke-static {v2, v5, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    goto :goto_3

    .line 219
    :goto_4
    if-eqz v14, :cond_7

    .line 220
    .line 221
    sget-object v2, LX/0u1;->A2p:LX/0ty;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-static {v2, v5, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 228
    .line 229
    .line 230
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    sget-object v1, LX/0u1;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v5, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_5
    invoke-static {v5}, LX/10o;->A00(LX/0uD;)V

    .line 242
    .line 243
    .line 244
    sget v1, LX/0vj;->A02:I

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    if-ne v1, v0, :cond_3

    .line 248
    .line 249
    iget-object v0, p0, LX/109;->A00:LX/0uG;

    .line 250
    .line 251
    invoke-static {v5, v0, p0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_9
    move-object v14, v3

    .line 260
    :cond_a
    invoke-virtual {v7}, LX/0vr;->A07()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_1

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_b
    const/4 v2, 0x1

    .line 269
    goto/16 :goto_0
.end method
