.class public final LX/05c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ag;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:Ljava/io/File;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:J

.field public A0U:J

.field public A0V:LX/0IQ;

.field public A0W:LX/0IQ;

.field public A0X:LX/05n;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public final A0h:LX/11O;

.field public final A0i:Ljava/util/List;

.field public final A0j:LX/0cF;

.field public final A0k:LX/0cF;

.field public final A0l:LX/0cF;


# direct methods
.method public constructor <init>(LX/11O;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05c;->A0i:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput v3, p0, LX/05c;->A02:I

    .line 12
    .line 13
    iput-object p1, p0, LX/05c;->A0h:LX/11O;

    .line 14
    .line 15
    iput-object p2, p0, LX/05c;->A0l:LX/0cF;

    .line 16
    .line 17
    iput-object p3, p0, LX/05c;->A0k:LX/0cF;

    .line 18
    .line 19
    iput-object p4, p0, LX/05c;->A0j:LX/0cF;

    .line 20
    .line 21
    iget-object v2, p1, LX/11O;->A05:Ljava/io/File;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, LX/11O;->A03()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    const-string v1, "anr_report_"

    .line 30
    .line 31
    const-string v0, ".dmp"

    .line 32
    .line 33
    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/05c;->A0E:Ljava/io/File;

    .line 43
    .line 44
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    move-exception v2

    .line 43
    const-string v1, "Failed to compress string"

    .line 44
    .line 45
    const-string v0, "ReportFieldHelper"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    return-object v3
.end method

.method private A01()V
    .locals 11

    .line 0
    const-string v5, "anr_report_"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    new-instance v2, LX/0uD;

    .line 4
    .line 5
    invoke-direct {v2, v3}, LX/0uD;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v7, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v7, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LX/05c;->A0L:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LX/05c;->A0M:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :try_start_1
    invoke-static {v4}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 35
    .line 36
    .line 37
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/001;->A1L(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_4
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    iput-object v0, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    iget-object v7, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v4

    .line 74
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v0, "AnrDataGetTrace"

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-interface {v1, v0, v4, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 85
    .line 86
    :goto_3
    iget-boolean v0, p0, LX/05c;->A0f:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iput-object v3, p0, LX/05c;->A0E:Ljava/io/File;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v6, p0, LX/05c;->A0h:LX/11O;

    .line 94
    .line 95
    invoke-virtual {v6}, LX/11O;->A03()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v1, p0, LX/05c;->A02:I

    .line 100
    .line 101
    const-string v0, ".dmp"

    .line 102
    .line 103
    invoke-static {v5, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LX/05c;->A0E:Ljava/io/File;

    .line 112
    .line 113
    iget-boolean v0, p0, LX/05c;->A0f:Z

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    sget-object v1, LX/0u1;->A9b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 118
    .line 119
    const-string v0, "true"

    .line 120
    .line 121
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v7, :cond_5

    .line 125
    .line 126
    sget-object v1, LX/0u1;->AAP:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 127
    .line 128
    invoke-static {v7}, LX/05c;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object v1, LX/0u1;->A50:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 136
    .line 137
    iget-boolean v0, p0, LX/05c;->A0g:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const-string v0, "1"

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-wide v4, p0, LX/05c;->A05:J

    .line 147
    .line 148
    iget-wide v6, v6, LX/11O;->A02:J

    .line 149
    .line 150
    sub-long v0, v4, v6

    .line 151
    .line 152
    sget-object v8, LX/0u1;->A0u:LX/0ty;

    .line 153
    .line 154
    invoke-static {v8, v2, v4, v5}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 155
    .line 156
    .line 157
    sget-object v4, LX/0u1;->A0z:LX/0ty;

    .line 158
    .line 159
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 160
    .line 161
    .line 162
    sget-object v1, LX/0u1;->A4b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 163
    .line 164
    iget-boolean v0, p0, LX/05c;->A0S:Z

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, LX/0u1;->A0w:LX/0ty;

    .line 174
    .line 175
    iget v0, p0, LX/05c;->A00:I

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 178
    .line 179
    .line 180
    sget-object v4, LX/0u1;->A0x:LX/0ty;

    .line 181
    .line 182
    iget-wide v0, p0, LX/05c;->A06:J

    .line 183
    .line 184
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 185
    .line 186
    .line 187
    sget-object v1, LX/0u1;->A00:LX/0tv;

    .line 188
    .line 189
    iget-boolean v0, p0, LX/05c;->A0Q:Z

    .line 190
    .line 191
    invoke-virtual {v2, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 192
    .line 193
    .line 194
    sget-object v1, LX/0u1;->A01:LX/0tv;

    .line 195
    .line 196
    iget-boolean v0, p0, LX/05c;->A0R:Z

    .line 197
    .line 198
    invoke-virtual {v2, v1, v0}, LX/0uD;->A07(LX/0tv;Z)V

    .line 199
    .line 200
    .line 201
    sget-object v1, LX/0u1;->A12:LX/0ty;

    .line 202
    .line 203
    iget-object v0, p0, LX/05c;->A0G:Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v2, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, LX/0u1;->A11:LX/0ty;

    .line 209
    .line 210
    iget-object v0, p0, LX/05c;->A0F:Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v2, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, LX/0u1;->A1C:LX/0ty;

    .line 216
    .line 217
    iget-object v0, p0, LX/05c;->A0I:Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v2, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, LX/0u1;->A1B:LX/0ty;

    .line 223
    .line 224
    iget-object v0, p0, LX/05c;->A0H:Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v2, v1, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, LX/0u1;->A4s:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 230
    .line 231
    iget-object v0, p0, LX/05c;->A0O:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, LX/0u1;->A4r:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 237
    .line 238
    iget-object v0, p0, LX/05c;->A0N:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, LX/0u1;->A0r:LX/0ty;

    .line 244
    .line 245
    iget-wide v0, p0, LX/05c;->A03:J

    .line 246
    .line 247
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 248
    .line 249
    .line 250
    sget-object v4, LX/0u1;->A16:LX/0ty;

    .line 251
    .line 252
    iget-wide v0, p0, LX/05c;->A0B:J

    .line 253
    .line 254
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 255
    .line 256
    .line 257
    sget-object v4, LX/0u1;->A15:LX/0ty;

    .line 258
    .line 259
    iget v0, p0, LX/05c;->A01:I

    .line 260
    .line 261
    int-to-long v0, v0

    .line 262
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 263
    .line 264
    .line 265
    sget-object v4, LX/0u1;->A17:LX/0ty;

    .line 266
    .line 267
    iget-wide v0, p0, LX/05c;->A0C:J

    .line 268
    .line 269
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 270
    .line 271
    .line 272
    sget-object v4, LX/0u1;->A10:LX/0ty;

    .line 273
    .line 274
    iget-wide v0, p0, LX/05c;->A08:J

    .line 275
    .line 276
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 277
    .line 278
    .line 279
    sget-object v4, LX/0u1;->A14:LX/0ty;

    .line 280
    .line 281
    iget-wide v0, p0, LX/05c;->A0A:J

    .line 282
    .line 283
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 284
    .line 285
    .line 286
    sget-object v4, LX/0u1;->A13:LX/0ty;

    .line 287
    .line 288
    iget-wide v0, p0, LX/05c;->A09:J

    .line 289
    .line 290
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 291
    .line 292
    .line 293
    sget-object v4, LX/0u1;->A1D:LX/0ty;

    .line 294
    .line 295
    iget-wide v0, p0, LX/05c;->A0T:J

    .line 296
    .line 297
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 298
    .line 299
    .line 300
    sget-object v4, LX/0u1;->A1E:LX/0ty;

    .line 301
    .line 302
    iget-wide v0, p0, LX/05c;->A0U:J

    .line 303
    .line 304
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 305
    .line 306
    .line 307
    sget-object v1, LX/0u1;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 308
    .line 309
    iget-object v0, p0, LX/05c;->A0d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, LX/0u1;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 315
    .line 316
    iget-object v0, p0, LX/05c;->A0c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, LX/0u1;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 322
    .line 323
    iget-object v0, p0, LX/05c;->A0b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, LX/05c;->A0X:LX/05n;

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    sget-object v1, LX/0u1;->A4p:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    iget-wide v4, p0, LX/05c;->A04:J

    .line 342
    .line 343
    iget-wide v0, p0, LX/05c;->A07:J

    .line 344
    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    cmp-long v8, v4, v9

    .line 348
    .line 349
    if-lez v8, :cond_8

    .line 350
    .line 351
    sub-long/2addr v4, v6

    .line 352
    sget-object v8, LX/0u1;->A0v:LX/0ty;

    .line 353
    .line 354
    invoke-static {v8, v2, v4, v5}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_7
    const-string v0, "0"

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :cond_8
    :goto_5
    cmp-long v4, v0, v9

    .line 363
    .line 364
    if-lez v4, :cond_9

    .line 365
    .line 366
    sub-long/2addr v0, v6

    .line 367
    sget-object v4, LX/0u1;->A0y:LX/0ty;

    .line 368
    .line 369
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 370
    .line 371
    .line 372
    :cond_9
    sget-object v1, LX/0u1;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 373
    .line 374
    iget-object v0, p0, LX/05c;->A0K:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v1, LX/0u1;->A8C:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 380
    .line 381
    iget-object v0, p0, LX/05c;->A0J:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, LX/0u1;->A18:LX/0ty;

    .line 387
    .line 388
    iget-wide v0, p0, LX/05c;->A0D:J

    .line 389
    .line 390
    invoke-static {v4, v2, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, LX/05c;->A0V:LX/0IQ;

    .line 394
    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    sget-object v1, LX/0u1;->A5z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 398
    .line 399
    invoke-virtual {v0}, LX/0IQ;->A00()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-object v0, p0, LX/05c;->A0W:LX/0IQ;

    .line 407
    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    sget-object v1, LX/0u1;->A60:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 411
    .line 412
    invoke-virtual {v0}, LX/0IQ;->A00()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_b
    iget-boolean v0, p0, LX/05c;->A0e:Z

    .line 420
    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    sget-object v1, LX/0u1;->A4n:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 424
    .line 425
    iget-object v0, p0, LX/05c;->A0G:Ljava/lang/Long;

    .line 426
    .line 427
    invoke-static {v0}, Lcom/facebook/acra/anr/SigquitRecord;->getRecordsJson(Ljava/lang/Long;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_c
    iget-object v1, p0, LX/05c;->A0Y:Ljava/lang/Long;

    .line 435
    .line 436
    if-eqz v1, :cond_d

    .line 437
    .line 438
    sget-object v0, LX/0u1;->A19:LX/0ty;

    .line 439
    .line 440
    invoke-virtual {v2, v0, v1}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    iget-object v1, p0, LX/05c;->A0Z:Ljava/lang/Long;

    .line 444
    .line 445
    if-eqz v1, :cond_e

    .line 446
    .line 447
    sget-object v0, LX/0u1;->A1A:LX/0ty;

    .line 448
    .line 449
    invoke-virtual {v2, v0, v1}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 450
    .line 451
    .line 452
    :cond_e
    iget-object v0, p0, LX/05c;->A0a:Ljava/lang/Long;

    .line 453
    .line 454
    if-eqz v0, :cond_f

    .line 455
    .line 456
    sget-object v1, LX/0u1;->A4o:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    iget-object v0, p0, LX/05c;->A0i:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    const/4 v5, 0x0

    .line 472
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    sget-object v0, LX/0u1;->A4h:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 485
    .line 486
    add-int/lit8 v1, v5, 0x1

    .line 487
    .line 488
    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v2, v0, v4}, LX/0uD;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move v5, v1

    .line 496
    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 497
    :catchall_2
    move-exception v4

    .line 498
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v0, "AnrDataSaveReport"

    .line 503
    .line 504
    invoke-interface {v1, v0, v4, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 505
    .line 506
    .line 507
    sget-object v1, LX/0u1;->A7K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v2, v1, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_10
    iget-object v0, p0, LX/05c;->A0E:Ljava/io/File;

    .line 517
    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    :try_start_7
    new-instance v1, Ljava/util/Properties;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1}, LX/0uD;->A0D(Ljava/util/Properties;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, LX/05c;->A0E:Ljava/io/File;

    .line 529
    .line 530
    new-instance v2, Ljava/io/FileOutputStream;

    .line 531
    .line 532
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 533
    .line 534
    .line 535
    :try_start_8
    const-string v0, "no pool"

    .line 536
    .line 537
    invoke-virtual {v1, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 538
    .line 539
    .line 540
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 541
    .line 542
    .line 543
    return-void
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 544
    :catchall_3
    move-exception v1

    .line 545
    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 546
    .line 547
    .line 548
    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 549
    :catchall_4
    move-exception v0

    .line 550
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :goto_7
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 554
    :catch_1
    move-exception v2

    .line 555
    const-string v1, "lacrima"

    .line 556
    .line 557
    const-string v0, "Could not save ANR report file"

    .line 558
    .line 559
    invoke-static {v1, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string v0, "AnrSaveProp"

    .line 564
    .line 565
    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_11
    return-void
.end method


# virtual methods
.method public finalizeAndTryToSendReport(J)V
    .locals 1

    .line 0
    iput-wide p1, p0, LX/05c;->A0D:J

    .line 1
    .line 2
    invoke-direct {p0}, LX/05c;->A01()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LX/05c;->A0f:Z

    .line 7
    .line 8
    return-void
.end method

.method public logAmExpiration(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/05c;->A03:J

    .line 1
    .line 2
    invoke-direct {p0}, LX/05c;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public logAnrState(LX/05n;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/05c;->A0X:LX/05n;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/05c;->A0f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, LX/05c;->A01()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public logExtraSigquit(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/05c;->A08:J

    .line 1
    .line 2
    invoke-direct {p0}, LX/05c;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public logForegroundStatus(ZZ)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/05c;->A0Q:Z

    .line 1
    .line 2
    iput-boolean p2, p0, LX/05c;->A0R:Z

    .line 3
    .line 4
    invoke-direct {p0}, LX/05c;->A01()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public logMainThreadUnblocked(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/05c;->A09:J

    .line 1
    .line 2
    invoke-direct {p0}, LX/05c;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public logOtherProcessAnr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05c;->A0i:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v0, 0x5

    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, LX/05c;->A01()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public logProcessMonitorFailure(JI)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/05c;->A0B:J

    .line 1
    .line 2
    iput p3, p0, LX/05c;->A01:I

    .line 3
    .line 4
    invoke-direct {p0}, LX/05c;->A01()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public logProcessMonitorStart(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/05c;->A0C:J

    .line 1
    .line 2
    invoke-direct {p0}, LX/05c;->A01()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public logSigquitData(Ljava/lang/String;Ljava/lang/String;JJJJLX/0IQ;LX/0IQ;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/05c;->A0L:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p2, p0, LX/05c;->A0M:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/05c;->A0g:Z

    .line 9
    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LX/05c;->A0G:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/05c;->A0F:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/05c;->A0I:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/05c;->A0H:Ljava/lang/Long;

    .line 33
    .line 34
    iput-object p11, p0, LX/05c;->A0V:LX/0IQ;

    .line 35
    .line 36
    iput-object p12, p0, LX/05c;->A0W:LX/0IQ;

    .line 37
    .line 38
    invoke-direct {p0}, LX/05c;->A01()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public logSystemInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05c;->A0N:Ljava/lang/String;

    .line 1
    .line 2
    iput-object p2, p0, LX/05c;->A0O:Ljava/lang/String;

    .line 3
    .line 4
    iput-wide p3, p0, LX/05c;->A0A:J

    .line 5
    .line 6
    invoke-direct {p0}, LX/05c;->A01()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startReport(ZLjava/lang/String;Ljava/lang/String;IZZJJJJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0IQ;LX/0IQ;LX/05n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 12

    .line 64981
    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/05c;->A0D:J

    .line 64982
    iget-object v0, p0, LX/05c;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64983
    iput-wide v1, p0, LX/05c;->A03:J

    .line 64984
    iput-wide v1, p0, LX/05c;->A08:J

    .line 64985
    iput-wide v1, p0, LX/05c;->A0B:J

    const/4 v0, 0x0

    .line 64986
    iput v0, p0, LX/05c;->A01:I

    .line 64987
    iput-wide v1, p0, LX/05c;->A09:J

    const/4 v7, 0x0

    .line 64988
    iput-object v7, p0, LX/05c;->A0N:Ljava/lang/String;

    .line 64989
    iput-object v7, p0, LX/05c;->A0O:Ljava/lang/String;

    .line 64990
    iput-wide v1, p0, LX/05c;->A0A:J

    .line 64991
    iput-object p2, p0, LX/05c;->A0K:Ljava/lang/String;

    .line 64992
    iput-object p3, p0, LX/05c;->A0J:Ljava/lang/String;

    .line 64993
    move/from16 v0, p4

    iput v0, p0, LX/05c;->A00:I

    .line 64994
    move/from16 v0, p5

    iput-boolean v0, p0, LX/05c;->A0Q:Z

    .line 64995
    move/from16 v0, p6

    iput-boolean v0, p0, LX/05c;->A0R:Z

    .line 64996
    iput-boolean p1, p0, LX/05c;->A0S:Z

    .line 64997
    move-wide/from16 v5, p7

    iput-wide v5, p0, LX/05c;->A05:J

    .line 64998
    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v8

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_1

    .line 64999
    invoke-virtual {v8}, LX/0te;->A02()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_1

    .line 65000
    invoke-virtual {v8}, LX/0te;->A02()J

    move-result-wide v8

    sub-long v3, p7, v8

    .line 65001
    :goto_0
    iput-wide v3, p0, LX/05c;->A0T:J

    .line 65002
    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-eqz v0, :cond_0

    .line 65003
    sget-object v0, LX/0tl;->A04:LX/0y8;

    .line 65004
    iget-wide v3, v0, LX/0y8;->A01:J

    .line 65005
    cmp-long v0, v3, v10

    if-lez v0, :cond_0

    sub-long v1, p7, v3

    .line 65006
    :cond_0
    iput-wide v1, p0, LX/05c;->A0U:J

    .line 65007
    move-wide/from16 v0, p9

    iput-wide v0, p0, LX/05c;->A06:J

    .line 65008
    move-wide/from16 v0, p11

    iput-wide v0, p0, LX/05c;->A04:J

    .line 65009
    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/05c;->A07:J

    .line 65010
    move-object/from16 v0, p19

    iput-object v0, p0, LX/05c;->A0G:Ljava/lang/Long;

    .line 65011
    move-object/from16 v0, p20

    iput-object v0, p0, LX/05c;->A0F:Ljava/lang/Long;

    .line 65012
    move-object/from16 v0, p21

    iput-object v0, p0, LX/05c;->A0I:Ljava/lang/Long;

    .line 65013
    move-object/from16 v0, p22

    iput-object v0, p0, LX/05c;->A0H:Ljava/lang/Long;

    .line 65014
    move-object/from16 v0, p15

    iput-object v0, p0, LX/05c;->A0L:Ljava/lang/String;

    .line 65015
    move-object/from16 v0, p16

    iput-object v0, p0, LX/05c;->A0M:Ljava/lang/String;

    .line 65016
    iput-object v7, p0, LX/05c;->A0P:Ljava/lang/String;

    .line 65017
    move-object/from16 v0, p23

    iput-object v0, p0, LX/05c;->A0V:LX/0IQ;

    .line 65018
    move-object/from16 v0, p24

    iput-object v0, p0, LX/05c;->A0W:LX/0IQ;

    .line 65019
    move/from16 v0, p17

    iput-boolean v0, p0, LX/05c;->A0g:Z

    .line 65020
    move/from16 v0, p18

    iput-boolean v0, p0, LX/05c;->A0e:Z

    .line 65021
    iget-object v0, p0, LX/05c;->A0l:LX/0cF;

    .line 65022
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v0

    .line 65023
    iput-object v0, p0, LX/05c;->A0d:Ljava/lang/String;

    .line 65024
    iget-object v0, p0, LX/05c;->A0k:LX/0cF;

    .line 65025
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v0

    .line 65026
    iput-object v0, p0, LX/05c;->A0c:Ljava/lang/String;

    .line 65027
    iget-object v0, p0, LX/05c;->A0j:LX/0cF;

    .line 65028
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v0

    .line 65029
    iput-object v0, p0, LX/05c;->A0b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 65030
    iput-boolean v0, p0, LX/05c;->A0f:Z

    .line 65031
    move-object/from16 v0, p25

    iput-object v0, p0, LX/05c;->A0X:LX/05n;

    .line 65032
    move-object/from16 v0, p26

    iput-object v0, p0, LX/05c;->A0Y:Ljava/lang/Long;

    .line 65033
    move-object/from16 v0, p27

    iput-object v0, p0, LX/05c;->A0Z:Ljava/lang/Long;

    .line 65034
    move-object/from16 v0, p28

    iput-object v0, p0, LX/05c;->A0a:Ljava/lang/Long;

    .line 65035
    invoke-direct {p0}, LX/05c;->A01()V

    return-void

    .line 65036
    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
