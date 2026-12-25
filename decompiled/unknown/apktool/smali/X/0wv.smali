.class public final LX/0wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wu;


# static fields
.field public static final A09:LX/0wt;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:J

.field public final A04:LX/0wt;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/util/concurrent/locks/Condition;

.field public final A07:Ljava/util/concurrent/locks/Lock;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0wt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0wv;->A09:LX/0wt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJZ)V
    .locals 2

    .line 0
    sget-object v1, LX/0wv;->A09:LX/0wt;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0wv;->A07:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0wv;->A06:Ljava/util/concurrent/locks/Condition;

    .line 17
    .line 18
    iput-wide p4, p0, LX/0wv;->A03:J

    .line 19
    .line 20
    iput-wide p2, p0, LX/0wv;->A01:J

    .line 21
    .line 22
    const-string v0, "cache"

    .line 23
    .line 24
    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/0wv;->A05:Ljava/io/File;

    .line 29
    .line 30
    iput-boolean p6, p0, LX/0wv;->A08:Z

    .line 31
    .line 32
    iput-object v1, p0, LX/0wv;->A04:LX/0wt;

    .line 33
    .line 34
    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x3d

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v0, -0x1

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eq v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    invoke-static {v2, p0}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    return-object v1
.end method


# virtual methods
.method public A01(I)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0wv;->A07:Ljava/util/concurrent/locks/Lock;

    .line 1
    .line 2
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-wide v3, p0, LX/0wv;->A02:J

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, LX/0wv;->A00:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LX/0wv;->A02:J

    .line 23
    .line 24
    iput p1, p0, LX/0wv;->A00:I

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LX/0wv;->A06:Ljava/util/concurrent/locks/Condition;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public AWK(LX/0vl;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/0wv;->A05:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    if-eqz v8, :cond_2

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v9

    .line 12
    array-length v7, v8

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v7, :cond_2

    .line 15
    .line 16
    aget-object v5, v8, v6

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long v3, v9, v0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const-wide/32 v1, 0xf731400

    .line 31
    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public AWL(LX/0vl;Ljava/io/File;Z)Ljava/util/Properties;
    .locals 16

    .line 0
    const/4 v12, 0x0

    .line 1
    if-eqz p2, :cond_d

    .line 2
    .line 3
    move-object/from16 v10, p0

    .line 4
    .line 5
    iget-boolean v9, v10, LX/0wv;->A08:Z

    .line 6
    .line 7
    new-instance v8, Ljava/util/Properties;

    .line 8
    .line 9
    if-eqz v9, :cond_5

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static/range {p2 .. p2}, LX/002;->A0E(Ljava/io/File;)Ljava/io/BufferedReader;

    .line 15
    .line 16
    .line 17
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-eqz v4, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    :cond_0
    if-nez v5, :cond_1

    .line 34
    .line 35
    sget-object v0, LX/0u1;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, LX/0wv;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v0, LX/0u1;->A3x:LX/0ty;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v4}, LX/0wv;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-nez v2, :cond_3

    .line 76
    .line 77
    sget-object v0, LX/0u1;->A1m:LX/0ty;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {v4}, LX/0wv;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v8, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :cond_4
    :try_start_2
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    :catch_0
    move-exception v2

    .line 115
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "ReboundTimeReadRelevantProp"

    .line 120
    .line 121
    invoke-interface {v1, v0, v2, v12}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-direct {v8}, Ljava/util/Properties;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_5
    invoke-static/range {p2 .. p2}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 132
    :try_start_6
    invoke-virtual {v8, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 133
    .line 134
    .line 135
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    goto :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 139
    :catchall_2
    move-exception v1

    .line 140
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1

    .line 149
    :catch_1
    move-exception v2

    .line 150
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v0, "ReboundTimeReadAllProp"

    .line 155
    .line 156
    invoke-interface {v1, v0, v2, v12}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v12

    .line 160
    :goto_4
    if-eqz v8, :cond_d

    .line 161
    .line 162
    sget-object v7, LX/0u1;->A5Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 163
    .line 164
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    :cond_6
    :goto_5
    if-eqz v6, :cond_c

    .line 174
    .line 175
    if-nez v9, :cond_c

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-object v8

    .line 181
    :cond_7
    new-instance v6, Ljava/util/Properties;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 184
    .line 185
    .line 186
    sget-object v0, LX/0u1;->A3x:LX/0ty;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    cmp-long v0, v14, v4

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    :goto_6
    sget-object v0, LX/0u1;->A1m:LX/0ty;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    :cond_8
    const-wide/16 v0, 0x3e8

    .line 229
    .line 230
    mul-long/2addr v14, v0

    .line 231
    cmp-long v0, v14, v4

    .line 232
    .line 233
    if-lez v0, :cond_6

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    sub-long/2addr v2, v14

    .line 240
    iget-wide v0, v10, LX/0wv;->A03:J

    .line 241
    .line 242
    sub-long/2addr v0, v2

    .line 243
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 244
    .line 245
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    iget-object v11, v10, LX/0wv;->A07:Ljava/util/concurrent/locks/Lock;

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    const-wide/16 v14, 0x0

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    :try_start_a
    iget-wide v0, v10, LX/0wv;->A02:J

    .line 259
    .line 260
    cmp-long v13, v0, v4

    .line 261
    .line 262
    if-nez v13, :cond_a

    .line 263
    .line 264
    cmp-long v0, v2, v4

    .line 265
    .line 266
    if-lez v0, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 267
    .line 268
    :try_start_b
    iget-object v0, v10, LX/0wv;->A06:Ljava/util/concurrent/locks/Condition;

    .line 269
    .line 270
    invoke-interface {v0, v2, v3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    goto :goto_7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 275
    :catch_2
    move-exception v2

    .line 276
    :try_start_c
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v0, "ReboundTimeWaitForeground"

    .line 281
    .line 282
    invoke-interface {v1, v0, v2, v12}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    iget-wide v0, v10, LX/0wv;->A02:J

    .line 286
    .line 287
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget v0, v10, LX/0wv;->A00:I

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Landroid/util/Pair;

    .line 298
    .line 299
    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 303
    .line 304
    .line 305
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    cmp-long v3, v0, v4

    .line 312
    .line 313
    if-lez v3, :cond_b

    .line 314
    .line 315
    sub-long/2addr v0, v14

    .line 316
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    monitor-enter v10

    .line 321
    :try_start_d
    iget-object v0, v7, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v8, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 331
    sget-object v0, LX/0u1;->A3L:LX/0ty;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v0, LX/0u1;->AA0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 339
    .line 340
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v6, v1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iget-wide v0, v10, LX/0wv;->A01:J

    .line 360
    .line 361
    sub-long/2addr v2, v0

    .line 362
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v0, LX/0u1;->A3N:LX/0ty;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6, v0, v1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_c
    return-object v6

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 378
    throw v0

    .line 379
    :catchall_5
    move-exception v0

    .line 380
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_d
    return-object v12
.end method

.method public CmX(LX/0vl;Ljava/util/Properties;)Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0ws;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, LX/0ws;-><init>(LX/0wv;Ljava/util/Properties;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
