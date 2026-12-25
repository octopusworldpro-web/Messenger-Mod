.class public final LX/0wr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B

.field public static final A03:[C


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0wM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x64

    .line 1
    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LX/0wr;->A02:[B

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0wr;->A03:[C

    .line 14
    .line 15
    return-void

    .line 16
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0wM;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0wr;->A00:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, LX/0wr;->A01:LX/0wM;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    if-lez v4, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string v0, "\\ "

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    :goto_0
    if-ge v1, v4, :cond_5

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    const/16 v6, 0x5c

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eq v5, v2, :cond_4

    .line 42
    .line 43
    :cond_2
    if-eq v5, v6, :cond_4

    .line 44
    .line 45
    const/16 v0, 0x23

    .line 46
    .line 47
    if-eq v5, v0, :cond_4

    .line 48
    .line 49
    const/16 v0, 0x21

    .line 50
    .line 51
    if-eq v5, v0, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x3a

    .line 54
    .line 55
    if-eq v5, v0, :cond_4

    .line 56
    .line 57
    const/16 v0, 0x3d

    .line 58
    .line 59
    if-eq v5, v0, :cond_4

    .line 60
    .line 61
    if-lt v5, v2, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x7e

    .line 64
    .line 65
    if-gt v5, v0, :cond_3

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v0, "\\u"

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v6, LX/0wr;->A03:[C

    .line 79
    .line 80
    ushr-int/lit8 v0, v5, 0xc

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xf

    .line 83
    .line 84
    aget-char v0, v6, v0

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    ushr-int/lit8 v0, v5, 0x8

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0xf

    .line 92
    .line 93
    aget-char v0, v6, v0

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    ushr-int/lit8 v0, v5, 0x4

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0xf

    .line 101
    .line 102
    aget-char v0, v6, v0

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, v5, 0xf

    .line 108
    .line 109
    aget-char v5, v6, v0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_1
    const-string v0, "\\f"

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_2
    const-string v0, "\\n"

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_3
    const-string v0, "\\t"

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_4
    const-string v0, "\\r"

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V
    .locals 3

    .line 0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {p2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method


# virtual methods
.method public A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V
    .locals 18

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    const-string v7, "fallover "

    .line 3
    .line 4
    const-string v0, "perf"

    .line 5
    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :try_start_0
    move-object/from16 v4, p0

    .line 17
    .line 18
    iget-object v2, v4, LX/0wr;->A00:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/0wN;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v4, LX/0wr;->A01:LX/0wM;

    .line 33
    .line 34
    const/16 v0, 0x1000

    .line 35
    .line 36
    invoke-interface {v1, v3, v0}, LX/0wM;->Agu(Ljava/io/File;I)LX/0wN;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, v1, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {v1, v0}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Ascii"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    const-string v0, "="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-static {v4, v0}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    const-string v0, "\n"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const-string v1, "#"

    .line 136
    .line 137
    const-string v0, "Ascii"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-static {v1}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    :catchall_0
    move-exception v4

    .line 156
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v1, "MappedPropStore"

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-interface {v2, v1, v4, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/io/FileOutputStream;

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 169
    .line 170
    .line 171
    if-nez p2, :cond_3

    .line 172
    .line 173
    :try_start_1
    const-string v6, ""

    .line 174
    .line 175
    :cond_3
    invoke-static {v7, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v5, v2, v0}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    :catchall_1
    move-exception v1

    .line 185
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v0, "_tmp"

    .line 194
    .line 195
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v4, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    invoke-static {v6}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v8, "Did you call FixedLengthFiles.init()? - pool: "

    .line 211
    .line 212
    iget-object v7, v2, LX/0wG;->A03:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter v7

    .line 215
    :try_start_3
    iget-object v1, v2, LX/0wG;->A02:Ljava/io/File;

    .line 216
    .line 217
    iget-object v0, v2, LX/0wG;->A04:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    iget-object v0, v2, LX/0wG;->A02:Ljava/io/File;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    xor-int/lit8 v1, v0, 0x1

    .line 240
    .line 241
    const-string v0, "Destination file cannot be in the pool directory"

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    iget-object v0, v2, LX/0wG;->A02:Ljava/io/File;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v8, 0x0

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    array-length v0, v1

    .line 255
    if-lez v0, :cond_a

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    aget-object v0, v1, v9

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 265
    .line 266
    :try_start_4
    const-string v0, "rw"

    .line 267
    .line 268
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 269
    .line 270
    invoke-direct {v2, v4, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 271
    .line 272
    .line 273
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 274
    :try_start_6
    const-string v8, "# "

    .line 275
    .line 276
    const-string v7, "Ascii"

    .line 277
    .line 278
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 290
    .line 291
    .line 292
    const-string v10, "\n"

    .line 293
    .line 294
    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v0, 0x1

    .line 338
    invoke-static {v11, v0}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v1, v9}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 355
    .line 356
    .line 357
    move-result-wide v15

    .line 358
    array-length v0, v12

    .line 359
    int-to-long v0, v0

    .line 360
    add-long/2addr v15, v0

    .line 361
    array-length v0, v11

    .line 362
    int-to-long v0, v0

    .line 363
    add-long/2addr v15, v0

    .line 364
    const-wide/16 v0, 0x19

    .line 365
    .line 366
    add-long/2addr v15, v0

    .line 367
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    cmp-long v0, v15, v13

    .line 372
    .line 373
    if-lez v0, :cond_5

    .line 374
    .line 375
    const-string v0, "trimmed_report=true\n#"

    .line 376
    .line 377
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 385
    .line 386
    .line 387
    const-string v0, " store (too large) "

    .line 388
    .line 389
    invoke-static {v4, v6, v0, v5}, LX/0wr;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_5
    invoke-virtual {v2, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 394
    .line 395
    .line 396
    const-string v0, "="

    .line 397
    .line 398
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_6
    if-eqz p4, :cond_7

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    :goto_2
    invoke-virtual {v2, v12}, Ljava/io/RandomAccessFile;->write([B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 427
    .line 428
    .line 429
    move-result-wide v7

    .line 430
    sget-object v12, LX/0wr;->A02:[B

    .line 431
    .line 432
    const-wide/16 v0, 0x64

    .line 433
    .line 434
    const-wide/16 v10, 0x64

    .line 435
    .line 436
    add-long/2addr v7, v0

    .line 437
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    cmp-long v0, v7, v5

    .line 442
    .line 443
    if-gez v0, :cond_8

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    add-long/2addr v7, v10

    .line 451
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    cmp-long v0, v7, v5

    .line 456
    .line 457
    if-gez v0, :cond_9

    .line 458
    .line 459
    invoke-virtual {v2, v9}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    const-wide/32 v5, 0x186a0

    .line 468
    .line 469
    .line 470
    cmp-long v0, v10, v5

    .line 471
    .line 472
    if-gtz v0, :cond_7

    .line 473
    .line 474
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    sub-long/2addr v5, v0

    .line 490
    long-to-int v0, v5

    .line 491
    new-array v0, v0, [B

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 494
    .line 495
    .line 496
    :cond_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 497
    .line 498
    .line 499
    :goto_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :catch_0
    :try_start_7
    move-exception v2

    .line 504
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v0, "FixedLenFilesReserve"

    .line 509
    .line 510
    invoke-interface {v1, v0, v2, v8}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 511
    .line 512
    .line 513
    const-string v1, "lacrima"

    .line 514
    .line 515
    const-string v0, "Cannot reserve file"

    .line 516
    .line 517
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    monitor-exit v7

    .line 521
    move-object v2, v8

    .line 522
    goto :goto_6

    .line 523
    :cond_a
    monitor-exit v7

    .line 524
    move-object v2, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 525
    :goto_6
    :try_start_8
    const-string v0, " store (reserve)"

    .line 526
    .line 527
    invoke-static {v4, v6, v0, v5}, LX/0wr;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 528
    .line 529
    .line 530
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 531
    :catchall_2
    move-exception v1

    .line 532
    if-eqz v2, :cond_e

    .line 533
    .line 534
    :try_start_9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 535
    .line 536
    .line 537
    throw v1

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
    :cond_b
    :try_start_a
    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_c
    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    throw v0

    .line 555
    :catchall_4
    move-exception v1

    .line 556
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 557
    throw v1

    .line 558
    :cond_d
    const-string v1, ""

    .line 559
    .line 560
    const-string v0, "no pool"

    .line 561
    .line 562
    invoke-static {v4, v1, v0, v5}, LX/0wr;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;)V

    .line 563
    .line 564
    .line 565
    :goto_8
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_f

    .line 570
    .line 571
    const-string v1, "Could not rename file: "

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :cond_e
    throw v1

    .line 586
    :goto_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 587
    .line 588
    .line 589
    :cond_f
    return-void
.end method
