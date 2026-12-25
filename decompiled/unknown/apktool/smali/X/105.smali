.class public final LX/105;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xk;


# instance fields
.field public final A00:LX/0uG;

.field public final A01:I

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
    iput-object p2, p0, LX/105;->A02:LX/11O;

    .line 4
    .line 5
    iput-object p1, p0, LX/105;->A00:LX/0uG;

    .line 6
    .line 7
    iput-object p3, p0, LX/105;->A03:LX/0cF;

    .line 8
    .line 9
    iput-boolean p5, p0, LX/105;->A04:Z

    .line 10
    .line 11
    iput p4, p0, LX/105;->A01:I

    .line 12
    .line 13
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
    sget-object v0, LX/0zf;->A04:LX/0zf;

    .line 1
    .line 2
    return-object v0
.end method

.method public start()V
    .locals 11

    .line 0
    iget-object v0, p0, LX/105;->A03:LX/0cF;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, LX/0vr;

    .line 7
    .line 8
    iget-boolean v0, v5, LX/0vr;->A07:Z

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v1, p0, LX/105;->A02:LX/11O;

    .line 13
    .line 14
    iget-object v0, v1, LX/11O;->A07:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    new-instance v0, LX/19L;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/19L;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    array-length v8, v9

    .line 38
    const/4 v7, -0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v8, :cond_1

    .line 41
    .line 42
    aget-object v2, v9, v6

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "anr_report_"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v0, ".dmp"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le v0, v7, :cond_0

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    move v7, v0

    .line 68
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 75
    .line 76
    const-string v0, "Failed to parse ANR report filename"

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-boolean v0, LX/10o;->A04:Z

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-boolean v0, v5, LX/0vr;->A06:Z

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    new-instance v6, Ljava/util/Properties;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-static {v3}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 126
    .line 127
    const-string v0, "Failed to read ANR report file"

    .line 128
    .line 129
    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_3
    sget-object v0, LX/0u1;->A01:LX/0tv;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "true"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    iget-boolean v0, p0, LX/105;->A04:Z

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    iget v2, p0, LX/105;->A01:I

    .line 153
    .line 154
    if-gtz v2, :cond_4

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    const/4 v2, 0x1

    .line 159
    :cond_4
    :goto_4
    invoke-virtual {v5}, LX/0vr;->A04()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    sget-object v0, LX/0zf;->A04:LX/0zf;

    .line 166
    .line 167
    sput-object v0, LX/11O;->A0A:LX/0zf;

    .line 168
    .line 169
    const-string v1, "1"

    .line 170
    .line 171
    const-string v0, "detected"

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v0, "AnrAppDeathEarlyDetector"

    .line 178
    .line 179
    invoke-static {v0, v1}, LX/10k;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "anr_state.txt"

    .line 183
    .line 184
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {}, LX/0uD;->A00()LX/0uD;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-lez v2, :cond_5

    .line 193
    .line 194
    sget-object v0, LX/0u1;->A1J:LX/0ty;

    .line 195
    .line 196
    invoke-virtual {v6, v0, v2}, LX/0uD;->A08(LX/0ty;I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    sget-object v2, LX/0u1;->A3x:LX/0ty;

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    :goto_5
    const-wide/16 v4, 0x3e8

    .line 208
    .line 209
    div-long/2addr v0, v4

    .line 210
    invoke-static {v2, v6, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 211
    .line 212
    .line 213
    sget-object v2, LX/0u1;->A1m:LX/0ty;

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    div-long/2addr v0, v4

    .line 220
    invoke-static {v2, v6, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 221
    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    sget-object v1, LX/0uA;->A02:LX/0uA;

    .line 226
    .line 227
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 228
    .line 229
    invoke-virtual {v6, v1, v0, v3}, LX/0uD;->A0B(LX/0uA;LX/0vl;Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-static {v6}, LX/10o;->A00(LX/0uD;)V

    .line 233
    .line 234
    .line 235
    sget v1, LX/0vj;->A02:I

    .line 236
    .line 237
    const/4 v0, 0x3

    .line 238
    if-ne v1, v0, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, LX/105;->A00:LX/0uG;

    .line 241
    .line 242
    invoke-static {v6, v0, p0}, LX/002;->A0f(LX/0uD;LX/0uG;LX/0xk;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    const-string v1, "0"

    .line 252
    .line 253
    const-string v0, "detected"

    .line 254
    .line 255
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v1, "AnrAppDeathEarlyDetector"

    .line 260
    .line 261
    sget-boolean v0, LX/10k;->A04:Z

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    invoke-static {v1, v2}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    return-void
.end method
