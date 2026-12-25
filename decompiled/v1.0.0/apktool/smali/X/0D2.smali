.class public final LX/0D2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Landroid/app/ApplicationExitInfo;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/ApplicationExitInfo;ZZ)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0D2;->A08:Landroid/app/ApplicationExitInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LX/0D2;->A02:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/0D2;->A09:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iput v6, p0, LX/0D2;->A03:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/0D2;->A04:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LX/0D2;->A01:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, LX/0D2;->A07:J

    .line 40
    .line 41
    iput-boolean p2, p0, LX/0D2;->A0C:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LX/0D2;->A05:J

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, LX/0D2;->A06:J

    .line 54
    .line 55
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x1e

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v0, "subreason="

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, -0x1

    .line 73
    if-eq v2, v4, :cond_3

    .line 74
    .line 75
    const-string v0, " status="

    .line 76
    .line 77
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v0, v2, 0xa

    .line 82
    .line 83
    if-ne v1, v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    const/16 v0, 0x28

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eq v2, v4, :cond_0

    .line 96
    .line 97
    const/16 v0, 0x29

    .line 98
    .line 99
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq v1, v4, :cond_0

    .line 104
    .line 105
    add-int/lit8 v0, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_0
    :goto_1
    iput-object v3, p0, LX/0D2;->A0B:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getProcessStateSummary()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    array-length v1, v2

    .line 120
    const/16 v0, 0x18

    .line 121
    .line 122
    if-ne v1, v0, :cond_1

    .line 123
    .line 124
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v7, Ljava/util/UUID;

    .line 141
    .line 142
    invoke-direct {v7, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 143
    .line 144
    .line 145
    const-string v1, "-"

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :cond_1
    iput-object v5, p0, LX/0D2;->A0A:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    const-string v1, "AppExitInfo.readExitInfoTrace"

    .line 160
    .line 161
    const v0, -0x33ef8f33    # -3.7864244E7f

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    move-object v3, v5

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 181
    .line 182
    :try_start_1
    const/high16 v0, 0x20000

    .line 183
    .line 184
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x4000
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    .line 191
    :try_start_2
    new-array v2, v0, [B

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-lez v1, :cond_4

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-virtual {v3, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    move-object v5, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 206
    .line 207
    .line 208
    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 209
    :catchall_0
    move-exception v1

    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception v1

    .line 212
    move-object v3, v5

    .line 213
    :goto_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 214
    .line 215
    .line 216
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 217
    :catchall_2
    move-exception v0

    .line 218
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 222
    :catchall_3
    move-exception v2

    .line 223
    move-object v5, v3

    .line 224
    goto :goto_6

    .line 225
    :catchall_4
    move-exception v2

    .line 226
    :goto_6
    :try_start_6
    const-string v1, "AppExitInfo"

    .line 227
    .line 228
    const-string v0, "Error reading from trace stream"

    .line 229
    .line 230
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    :catchall_5
    move-exception v1

    .line 235
    const v0, -0x57d4472e

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_5
    :goto_7
    const v0, 0x73fa34f8

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 246
    .line 247
    .line 248
    if-eqz v5, :cond_6

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    if-ne v6, v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v0, 0x2

    .line 264
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, LX/0D2;->A00:Ljava/lang/String;

    .line 269
    .line 270
    :cond_6
    return-void

    .line 271
    :cond_7
    :try_start_7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, LX/0D2;->A00:Ljava/lang/String;

    .line 282
    .line 283
    return-void
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_0

    .line 284
    :catch_0
    move-exception v2

    .line 285
    const-string v1, "AppExitInfo"

    .line 286
    .line 287
    const-string v0, "Error encoding trace"

    .line 288
    .line 289
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static A00(Landroid/content/Context;IZ)LX/0D2;
    .locals 6

    .line 0
    const-class v0, Landroid/app/ActivityManager;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, Landroid/app/ActivityManager;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    const-string v1, "AppExitInfo.getHistoricalProcessExitReasons"

    .line 21
    .line 22
    const v0, 0x325c0167

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v5, v3, p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const v0, -0x5d43bcf0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/app/ApplicationExitInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v4, LX/0D2;

    .line 60
    .line 61
    invoke-direct {v4, v1, v0, p2}, LX/0D2;-><init>(Landroid/app/ApplicationExitInfo;ZZ)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    const v0, 0x9bf44bf

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    return-object v4
.end method

.method public static A01(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 0
    const/16 v4, 0x10

    .line 1
    .line 2
    const-class v0, Landroid/app/ActivityManager;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, Landroid/app/ActivityManager;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v1, "AppExitInfo.getHistoricalProcessExitReasons"

    .line 18
    .line 19
    const v0, 0x3cb531bc

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v3, v2, v5, v4}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const v0, 0x5264fda9

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/app/ApplicationExitInfo;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {}, Landroid/app/ActivityManager;->isLowMemoryKillReportSupported()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v0, LX/0D2;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1, v5}, LX/0D2;-><init>(Landroid/app/ApplicationExitInfo;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-object v4

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    const v0, -0x138597fb

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/0eT;->A00(I)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_2
    return-object v6
.end method


# virtual methods
.method public A02()I
    .locals 1

    .line 0
    iget v0, p0, LX/0D2;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public A03()I
    .locals 1

    .line 0
    iget v0, p0, LX/0D2;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public A04()I
    .locals 1

    .line 0
    iget v0, p0, LX/0D2;->A03:I

    .line 1
    .line 2
    return v0
.end method

.method public A05()I
    .locals 1

    .line 0
    iget v0, p0, LX/0D2;->A04:I

    .line 1
    .line 2
    return v0
.end method

.method public A06()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0D2;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A07()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0D2;->A06:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A08()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0D2;->A07:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public A09()Landroid/app/ApplicationExitInfo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D2;->A08:Landroid/app/ApplicationExitInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D2;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D2;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D2;->A0B:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0D2;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0D2;->A0C:Z

    .line 1
    .line 2
    return v0
.end method
