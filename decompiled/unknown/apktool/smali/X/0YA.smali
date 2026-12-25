.class public final LX/0YA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[B

.field public A02:[LX/0YB;

.field public final A03:Landroid/content/res/AssetManager;

.field public final A04:LX/0YG;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/String;

.field public final A07:[B

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/0YG;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/0YA;->A00:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/0YA;->A03:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iput-object p5, p0, LX/0YA;->A08:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p2, p0, LX/0YA;->A04:LX/0YG;

    .line 11
    .line 12
    iput-object p4, p0, LX/0YA;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, LX/0YA;->A05:Ljava/io/File;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/0YJ;->A06:[B

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, LX/0YA;->A07:[B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, LX/0YJ;->A05:[B

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static A00(Ljava/io/InputStream;I)J
    .locals 6

    .line 0
    invoke-static {p0, p1}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, p1, :cond_0

    .line 8
    .line 9
    aget-byte v0, p0, v3

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-long v1, v0

    .line 14
    mul-int/lit8 v0, v3, 0x8

    .line 15
    .line 16
    shl-long/2addr v1, v0

    .line 17
    add-long/2addr v4, v1

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v4
.end method

.method public static A01(LX/0YA;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0YA;->A08:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/0Y9;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2}, LX/0Y9;-><init>(LX/0YA;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static A02(Ljava/io/InputStream;I)[B
    .locals 3

    .line 0
    new-array v2, p1, [B

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    sub-int v0, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "Not enough bytes to read: "

    .line 16
    .line 17
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v2
.end method

.method public static A03(Ljava/io/InputStream;II)[B
    .locals 8

    .line 0
    new-instance v2, Ljava/util/zip/Inflater;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-array v7, p2, [B

    .line 6
    .line 7
    const/16 v0, 0x800

    .line 8
    .line 9
    new-array v6, v0, [B

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-ge v4, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v6}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v6, v5, v1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 35
    .line 36
    .line 37
    sub-int v0, p2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v2, v7, v3, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v3, v0

    .line 44
    add-int/2addr v4, v1

    .line 45
    goto :goto_0
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_2
    const-string v1, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 49
    .line 50
    const-string v0, " bytes"

    .line 51
    .line 52
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-ne v4, p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->finished()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    :try_start_3
    const-string v0, "Inflater did not finish"

    .line 74
    .line 75
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string v1, "Didn\'t read enough bytes during decompression. expected="

    .line 81
    .line 82
    const-string v0, " actual="

    .line 83
    .line 84
    invoke-static {p1, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->end()V

    .line 104
    .line 105
    .line 106
    throw v0
.end method


# virtual methods
.method public A04()LX/0YA;
    .locals 26

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/0YA;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2a

    .line 5
    .line 6
    iget-object v0, v9, LX/0YA;->A07:[B

    .line 7
    .line 8
    move-object/from16 v25, v0

    .line 9
    .line 10
    iget-object v0, v9, LX/0YA;->A03:Landroid/content/res/AssetManager;

    .line 11
    .line 12
    move-object/from16 v24, v0

    .line 13
    .line 14
    :try_start_0
    const-string v1, "dexopt/baseline.prof"
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-eqz v8, :cond_12

    .line 25
    .line 26
    const/4 v12, 0x7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 27
    :try_start_2
    sget-object v1, LX/0YI;->A00:[B

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v8, v4}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_11

    .line 39
    .line 40
    sget-object v2, LX/0YJ;->A05:[B

    .line 41
    .line 42
    invoke-static {v8, v4}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v9, LX/0YA;->A06:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v23, v0

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_10

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    invoke-static {v8, v11}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int v0, v1

    .line 62
    move/from16 v22, v0

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    invoke-static {v8, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-static {v8, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    long-to-int v4, v0

    .line 74
    long-to-int v0, v2

    .line 75
    invoke-static {v8, v4, v0}, LX/0YA;->A03(Ljava/io/InputStream;II)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gtz v0, :cond_f

    .line 84
    .line 85
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 86
    .line 87
    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v6, 0x0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    new-array v5, v6, [LX/0YB;

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_0
    move/from16 v0, v22

    .line 102
    .line 103
    new-array v5, v0, [LX/0YB;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_0
    move/from16 v0, v22

    .line 107
    .line 108
    if-ge v4, v0, :cond_1

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v7, v2}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    long-to-int v13, v0

    .line 116
    invoke-static {v7, v2}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    long-to-int v2, v0

    .line 121
    move/from16 v21, v2

    .line 122
    .line 123
    invoke-static {v7, v10}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v7, v10}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    invoke-static {v7, v10}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v7, v13}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    new-instance v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v13, v15, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    long-to-int v14, v2

    .line 147
    move/from16 v20, v14

    .line 148
    .line 149
    long-to-int v2, v0

    .line 150
    move/from16 v19, v2

    .line 151
    .line 152
    move/from16 v0, v21

    .line 153
    .line 154
    new-array v0, v0, [I

    .line 155
    .line 156
    move-object/from16 v18, v0

    .line 157
    .line 158
    new-instance v15, Ljava/util/TreeMap;

    .line 159
    .line 160
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    new-instance v14, LX/0YB;

    .line 166
    .line 167
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, v23

    .line 171
    .line 172
    iput-object v0, v14, LX/0YB;->A05:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v13, v14, LX/0YB;->A06:Ljava/lang/String;

    .line 175
    .line 176
    move-wide/from16 v0, v16

    .line 177
    .line 178
    iput-wide v0, v14, LX/0YB;->A03:J

    .line 179
    .line 180
    iput-wide v2, v14, LX/0YB;->A04:J

    .line 181
    .line 182
    move/from16 v0, v21

    .line 183
    .line 184
    iput v0, v14, LX/0YB;->A00:I

    .line 185
    .line 186
    move/from16 v0, v20

    .line 187
    .line 188
    iput v0, v14, LX/0YB;->A01:I

    .line 189
    .line 190
    move/from16 v0, v19

    .line 191
    .line 192
    iput v0, v14, LX/0YB;->A02:I

    .line 193
    .line 194
    move-object/from16 v0, v18

    .line 195
    .line 196
    iput-object v0, v14, LX/0YB;->A08:[I

    .line 197
    .line 198
    iput-object v15, v14, LX/0YB;->A07:Ljava/util/TreeMap;

    .line 199
    .line 200
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    aput-object v14, v5, v4

    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    :goto_1
    move/from16 v0, v22

    .line 208
    .line 209
    if-ge v6, v0, :cond_e

    .line 210
    .line 211
    aget-object v2, v5, v6

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iget v0, v2, LX/0YB;->A01:I

    .line 218
    .line 219
    sub-int/2addr v4, v0

    .line 220
    const/4 v15, 0x0

    .line 221
    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-le v0, v4, :cond_6

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    invoke-static {v7, v3}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    long-to-int v10, v0

    .line 233
    add-int/2addr v15, v10

    .line 234
    iget-object v1, v2, LX/0YB;->A07:Ljava/util/TreeMap;

    .line 235
    .line 236
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v1, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v3}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    long-to-int v10, v0

    .line 248
    :goto_2
    if-lez v10, :cond_2

    .line 249
    .line 250
    invoke-static {v7, v3}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v11}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    long-to-int v13, v0

    .line 258
    const/4 v0, 0x6

    .line 259
    if-eq v13, v0, :cond_3

    .line 260
    .line 261
    if-ne v13, v12, :cond_4

    .line 262
    .line 263
    :cond_3
    add-int/lit8 v10, v10, -0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    :goto_3
    if-lez v13, :cond_3

    .line 267
    .line 268
    invoke-static {v7, v11}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v11}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    long-to-int v14, v0

    .line 276
    :goto_4
    if-lez v14, :cond_5

    .line 277
    .line 278
    invoke-static {v7, v3}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 279
    .line 280
    .line 281
    add-int/lit8 v14, v14, -0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    add-int/lit8 v13, v13, -0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v4, :cond_d

    .line 292
    .line 293
    iget v14, v2, LX/0YB;->A00:I

    .line 294
    .line 295
    new-array v13, v14, [I

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    :goto_5
    if-ge v10, v14, :cond_7

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    invoke-static {v7, v0}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    long-to-int v3, v0

    .line 307
    add-int/2addr v4, v3

    .line 308
    aput v4, v13, v10

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    iput-object v13, v2, LX/0YB;->A08:[I

    .line 314
    .line 315
    iget v14, v2, LX/0YB;->A02:I

    .line 316
    .line 317
    mul-int/lit8 v0, v14, 0x2

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x7

    .line 320
    .line 321
    and-int/lit8 v0, v0, -0x8

    .line 322
    .line 323
    div-int/lit8 v0, v0, 0x8

    .line 324
    .line 325
    invoke-static {v7, v0}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    const/4 v15, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    :goto_6
    if-ge v10, v14, :cond_c

    .line 336
    .line 337
    const/4 v4, 0x2

    .line 338
    invoke-virtual {v13, v10}, Ljava/util/BitSet;->get(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_8

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    :cond_8
    add-int v0, v10, v14

    .line 346
    .line 347
    invoke-virtual {v13, v0}, Ljava/util/BitSet;->get(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_9

    .line 352
    .line 353
    or-int/lit8 v4, v4, 0x4

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    if-eqz v4, :cond_b

    .line 357
    .line 358
    :goto_7
    iget-object v3, v2, LX/0YB;->A07:Ljava/util/TreeMap;

    .line 359
    .line 360
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    if-nez v0, :cond_a

    .line 371
    .line 372
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    or-int/2addr v4, v0

    .line 385
    invoke-static {v1, v3, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    .line 386
    .line 387
    .line 388
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_d
    const-string v0, "Read too much data during profile line parse"

    .line 396
    .line 397
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 402
    :cond_e
    :goto_8
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    .line 404
    .line 405
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 406
    .line 407
    .line 408
    goto :goto_e
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 409
    :catch_0
    move-exception v1

    .line 410
    iget-object v0, v9, LX/0YA;->A04:LX/0YG;

    .line 411
    .line 412
    invoke-interface {v0, v12, v1}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :catchall_0
    move-exception v1

    .line 417
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 418
    .line 419
    .line 420
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 421
    :cond_f
    :try_start_7
    const-string v0, "Content found after the end of file"

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_10
    const-string v0, "Unsupported version"

    .line 425
    .line 426
    :goto_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    goto :goto_a

    .line 431
    :cond_11
    const-string v0, "Invalid magic"

    .line 432
    .line 433
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    goto :goto_a

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_a
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 443
    :catch_1
    move-exception v2

    .line 444
    :try_start_8
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 445
    .line 446
    const/16 v0, 0x8

    .line 447
    .line 448
    invoke-interface {v1, v0, v2}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :catch_2
    move-exception v0

    .line 453
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 454
    .line 455
    invoke-interface {v1, v12, v0}, LX/0YG;->Faj(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 456
    .line 457
    .line 458
    :goto_b
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 459
    .line 460
    .line 461
    goto :goto_d
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 462
    :catchall_2
    move-exception v2

    .line 463
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 464
    .line 465
    .line 466
    throw v2

    .line 467
    :catch_3
    move-exception v1

    .line 468
    iget-object v0, v9, LX/0YA;->A04:LX/0YG;

    .line 469
    .line 470
    invoke-interface {v0, v12, v1}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    throw v2

    .line 474
    :catch_4
    :try_start_b
    move-exception v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    const-string v0, "compressed"

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_f
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 487
    :catch_5
    move-exception v2

    .line 488
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 489
    .line 490
    const/4 v0, 0x7

    .line 491
    goto :goto_c

    .line 492
    :catch_6
    move-exception v2

    .line 493
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 494
    .line 495
    const/4 v0, 0x6

    .line 496
    :goto_c
    invoke-interface {v1, v0, v2}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :catch_7
    move-exception v0

    .line 501
    invoke-interface {v1, v12, v0}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_d
    const/4 v5, 0x0

    .line 505
    :goto_e
    iput-object v5, v9, LX/0YA;->A02:[LX/0YB;

    .line 506
    .line 507
    :cond_12
    :goto_f
    iget-object v7, v9, LX/0YA;->A02:[LX/0YB;

    .line 508
    .line 509
    if-eqz v7, :cond_29

    .line 510
    .line 511
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 512
    .line 513
    const/16 v0, 0x1f

    .line 514
    .line 515
    if-lt v1, v0, :cond_29

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    :try_start_c
    const-string v1, "dexopt/baseline.profm"
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    .line 520
    .line 521
    :try_start_d
    move-object/from16 v0, v24

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_29
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 532
    .line 533
    :try_start_e
    sget-object v1, LX/0YI;->A01:[B

    .line 534
    .line 535
    const/4 v5, 0x4

    .line 536
    invoke-static {v6, v5}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_27

    .line 545
    .line 546
    invoke-static {v6, v5}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v2, LX/0YJ;->A00:[B

    .line 551
    .line 552
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1a

    .line 557
    .line 558
    sget-object v1, LX/0YJ;->A06:[B

    .line 559
    .line 560
    move-object/from16 v0, v25

    .line 561
    .line 562
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_19

    .line 567
    .line 568
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_18

    .line 573
    .line 574
    const/4 v0, 0x1

    .line 575
    invoke-static {v6, v0}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v0

    .line 579
    long-to-int v8, v0

    .line 580
    invoke-static {v6, v5}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    invoke-static {v6, v5}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    long-to-int v4, v2

    .line 589
    long-to-int v2, v0

    .line 590
    invoke-static {v6, v4, v2}, LX/0YA;->A03(Ljava/io/InputStream;II)[B

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-gtz v0, :cond_28

    .line 599
    .line 600
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 601
    .line 602
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 603
    .line 604
    .line 605
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    const/4 v10, 0x0

    .line 610
    if-nez v0, :cond_13

    .line 611
    .line 612
    new-array v7, v10, [LX/0YB;

    .line 613
    .line 614
    goto/16 :goto_19

    .line 615
    .line 616
    :cond_13
    array-length v0, v7

    .line 617
    if-ne v8, v0, :cond_17

    .line 618
    .line 619
    new-array v5, v8, [Ljava/lang/String;

    .line 620
    .line 621
    new-array v3, v8, [I

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_10
    if-ge v11, v8, :cond_14

    .line 625
    .line 626
    const/4 v2, 0x2

    .line 627
    invoke-static {v4, v2}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    long-to-int v12, v0

    .line 632
    invoke-static {v4, v2}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    long-to-int v2, v0

    .line 637
    aput v2, v3, v11

    .line 638
    .line 639
    invoke-static {v4, v12}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 644
    .line 645
    new-instance v0, Ljava/lang/String;

    .line 646
    .line 647
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 648
    .line 649
    .line 650
    aput-object v0, v5, v11

    .line 651
    .line 652
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_14
    :goto_11
    if-ge v10, v8, :cond_24

    .line 656
    .line 657
    aget-object v14, v7, v10

    .line 658
    .line 659
    iget-object v1, v14, LX/0YB;->A06:Ljava/lang/String;

    .line 660
    .line 661
    aget-object v0, v5, v10

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_16

    .line 668
    .line 669
    aget v13, v3, v10

    .line 670
    .line 671
    iput v13, v14, LX/0YB;->A00:I

    .line 672
    .line 673
    new-array v12, v13, [I

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    :goto_12
    if-ge v11, v13, :cond_15

    .line 678
    .line 679
    const/4 v0, 0x2

    .line 680
    invoke-static {v4, v0}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    long-to-int v0, v1

    .line 685
    add-int/2addr v15, v0

    .line 686
    aput v15, v12, v11

    .line 687
    .line 688
    add-int/lit8 v11, v11, 0x1

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_15
    iput-object v12, v14, LX/0YB;->A08:[I

    .line 692
    .line 693
    add-int/lit8 v10, v10, 0x1

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_16
    const-string v0, "Order of dexfiles in metadata did not match baseline"

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_17
    const-string v0, "Mismatched number of dex files found in metadata"

    .line 700
    .line 701
    :goto_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 706
    :catchall_3
    move-exception v1

    .line 707
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_1d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 711
    .line 712
    :cond_18
    :try_start_11
    const-string v0, "Unsupported meta version"

    .line 713
    .line 714
    goto/16 :goto_1c

    .line 715
    .line 716
    :cond_19
    const-string v0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 717
    .line 718
    goto/16 :goto_1b

    .line 719
    .line 720
    :cond_1a
    sget-object v0, LX/0YJ;->A01:[B

    .line 721
    .line 722
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_26

    .line 727
    .line 728
    const/4 v4, 0x2

    .line 729
    invoke-static {v6, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    long-to-int v2, v0

    .line 734
    move/from16 v17, v2

    .line 735
    .line 736
    invoke-static {v6, v5}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    invoke-static {v6, v5}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    long-to-int v8, v0

    .line 745
    long-to-int v0, v2

    .line 746
    invoke-static {v6, v8, v0}, LX/0YA;->A03(Ljava/io/InputStream;II)[B

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-gtz v0, :cond_25

    .line 755
    .line 756
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 757
    .line 758
    invoke-direct {v11, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 759
    .line 760
    .line 761
    :try_start_12
    invoke-virtual {v11}, Ljava/io/InputStream;->available()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    const/4 v10, 0x0

    .line 766
    if-nez v0, :cond_1b

    .line 767
    .line 768
    new-array v7, v10, [LX/0YB;

    .line 769
    .line 770
    goto/16 :goto_18

    .line 771
    .line 772
    :cond_1b
    array-length v8, v7

    .line 773
    move/from16 v0, v17

    .line 774
    .line 775
    if-eq v0, v8, :cond_1d

    .line 776
    .line 777
    const-string v0, "Mismatched number of dex files found in metadata"

    .line 778
    .line 779
    :goto_14
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    throw v0

    .line 784
    :cond_1c
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 785
    .line 786
    :cond_1d
    move/from16 v0, v17

    .line 787
    .line 788
    if-ge v10, v0, :cond_23

    .line 789
    .line 790
    invoke-static {v11, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 791
    .line 792
    .line 793
    invoke-static {v11, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    long-to-int v2, v0

    .line 798
    invoke-static {v11, v2}, LX/0YA;->A02(Ljava/io/InputStream;I)[B

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 803
    .line 804
    new-instance v14, Ljava/lang/String;

    .line 805
    .line 806
    invoke-direct {v14, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v11, v5}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    invoke-static {v11, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    long-to-int v12, v0

    .line 818
    if-lez v8, :cond_22

    .line 819
    .line 820
    move-object v15, v14

    .line 821
    const-string v0, "!"

    .line 822
    .line 823
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-gez v0, :cond_1e

    .line 828
    .line 829
    const-string v0, ":"

    .line 830
    .line 831
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    :cond_1e
    if-lez v0, :cond_1f

    .line 836
    .line 837
    invoke-static {v0, v14}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    :cond_1f
    const/4 v1, 0x0

    .line 842
    :goto_16
    aget-object v13, v7, v1

    .line 843
    .line 844
    iget-object v0, v13, LX/0YB;->A06:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_20

    .line 851
    .line 852
    iput-wide v2, v13, LX/0YB;->A04:J

    .line 853
    .line 854
    new-array v2, v12, [I

    .line 855
    .line 856
    const/4 v15, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    goto :goto_17

    .line 859
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 860
    .line 861
    if-ge v1, v8, :cond_22

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :goto_17
    if-ge v15, v12, :cond_21

    .line 865
    .line 866
    invoke-static {v11, v4}, LX/0YA;->A00(Ljava/io/InputStream;I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v0

    .line 870
    long-to-int v3, v0

    .line 871
    add-int/2addr v14, v3

    .line 872
    aput v14, v2, v15

    .line 873
    .line 874
    add-int/lit8 v15, v15, 0x1

    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_21
    sget-object v1, LX/0YJ;->A02:[B

    .line 878
    .line 879
    move-object/from16 v0, v25

    .line 880
    .line 881
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1c

    .line 886
    .line 887
    iput v12, v13, LX/0YB;->A00:I

    .line 888
    .line 889
    iput-object v2, v13, LX/0YB;->A08:[I

    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_22
    const-string v0, "Missing profile key: "

    .line 893
    .line 894
    invoke-static {v0, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    goto :goto_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 899
    :cond_23
    :goto_18
    :try_start_13
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 900
    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_24
    :goto_19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 904
    .line 905
    .line 906
    :goto_1a
    iput-object v7, v9, LX/0YA;->A02:[LX/0YB;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 907
    .line 908
    :try_start_14
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 909
    .line 910
    .line 911
    return-object p0
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 912
    :catchall_4
    move-exception v1

    .line 913
    :try_start_15
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 914
    .line 915
    .line 916
    goto :goto_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 917
    :catchall_5
    :try_start_16
    move-exception v0

    .line 918
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :cond_25
    const-string v0, "Content found after the end of file"

    .line 923
    .line 924
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    goto :goto_1d

    .line 929
    :cond_26
    const-string v0, "Unsupported meta version"

    .line 930
    .line 931
    :goto_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    goto :goto_1d

    .line 936
    :cond_27
    const-string v0, "Invalid magic"

    .line 937
    .line 938
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    goto :goto_1d

    .line 943
    :cond_28
    const-string v0, "Content found after the end of file"

    .line 944
    .line 945
    :goto_1c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :goto_1d
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 950
    :catchall_6
    move-exception v1

    .line 951
    :try_start_17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 952
    .line 953
    .line 954
    goto :goto_1e
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 955
    :catchall_7
    move-exception v0

    .line 956
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    :goto_1e
    throw v1

    .line 960
    :catch_8
    move-exception v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_29

    .line 966
    .line 967
    const-string v0, "compressed"

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    return-object p0
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_9

    .line 973
    :catch_9
    move-exception v2

    .line 974
    move-object/from16 v0, v16

    .line 975
    .line 976
    iput-object v0, v9, LX/0YA;->A02:[LX/0YB;

    .line 977
    .line 978
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 979
    .line 980
    const/16 v0, 0x8

    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :catch_a
    move-exception v2

    .line 984
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 985
    .line 986
    const/16 v0, 0x9

    .line 987
    .line 988
    goto :goto_1f

    .line 989
    :catch_b
    move-exception v2

    .line 990
    iget-object v1, v9, LX/0YA;->A04:LX/0YG;

    .line 991
    .line 992
    const/4 v0, 0x7

    .line 993
    :goto_1f
    invoke-interface {v1, v0, v2}, LX/0YG;->Faj(ILjava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_29
    return-object p0

    .line 997
    :cond_2a
    const-string v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 998
    .line 999
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    throw v2
.end method
