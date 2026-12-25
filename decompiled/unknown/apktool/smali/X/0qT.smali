.class public final LX/0qT;
.super LX/0rA;
.source ""


# instance fields
.field public A00:[LX/0qW;

.field public final A01:LX/0r2;

.field public final A02:Ljava/util/zip/ZipFile;

.field public final synthetic A03:LX/0qS;


# direct methods
.method public constructor <init>(LX/0qS;LX/0r2;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0qT;->A03:LX/0qS;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p1, LX/0qS;->A00:Ljava/io/File;

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0qT;->A02:Ljava/util/zip/ZipFile;

    .line 13
    .line 14
    iput-object p2, p0, LX/0qT;->A01:LX/0r2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A00(Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/0qT;->A02(Ljava/io/File;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A01()[LX/0qo;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0qT;->A00:[LX/0qW;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/0qT;->A03()[LX/0qW;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/0qT;->A00:[LX/0qW;

    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public A02(Ljava/io/File;)V
    .locals 24

    .line 0
    move-object/from16 v23, p0

    .line 1
    .line 2
    move-object/from16 v0, v23

    .line 3
    .line 4
    iget-object v7, v0, LX/0qT;->A00:[LX/0qW;

    .line 5
    .line 6
    if-nez v7, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {v23 .. v23}, LX/0qT;->A03()[LX/0qW;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    iput-object v7, v0, LX/0qT;->A00:[LX/0qW;

    .line 13
    .line 14
    :cond_0
    const v20, 0x8000

    .line 15
    .line 16
    .line 17
    move/from16 v0, v20

    .line 18
    .line 19
    new-array v9, v0, [B

    .line 20
    .line 21
    array-length v0, v7

    .line 22
    move/from16 v21, v0

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    move/from16 v0, v21

    .line 26
    .line 27
    if-ge v8, v0, :cond_6

    .line 28
    .line 29
    aget-object v10, v7, v8

    .line 30
    .line 31
    move-object/from16 v0, v23

    .line 32
    .line 33
    iget-object v1, v0, LX/0qT;->A02:Ljava/util/zip/ZipFile;

    .line 34
    .line 35
    iget-object v0, v10, LX/0qW;->A01:Ljava/util/zip/ZipEntry;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    :try_start_0
    const-string v6, ")"

    .line 45
    .line 46
    const-string v5, " (writable: "

    .line 47
    .line 48
    const-string v4, " write permission from directory "

    .line 49
    .line 50
    const-string v3, "Error removing "

    .line 51
    .line 52
    const-string v2, "SoLoader"

    .line 53
    .line 54
    const-string v18, "cannot make file executable: "

    .line 55
    .line 56
    const-string v17, "error extracting dso  "

    .line 57
    .line 58
    iget-object v1, v10, LX/0qo;->A01:Ljava/lang/String;

    .line 59
    .line 60
    const-string v16, "fb-UnpackingSoSource"

    .line 61
    .line 62
    move-object/from16 v22, p1

    .line 63
    .line 64
    move-object/from16 v0, v22

    .line 65
    .line 66
    invoke-static {v0, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    :try_start_1
    invoke-static {v10}, LX/001;->A0J(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 71
    .line 72
    .line 73
    move-result-object v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->available()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-le v0, v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-static {v13, v0, v1}, Lcom/facebook/soloader/SysUtil$LollipopSysdeps;->fallocateIfSupported(Ljava/io/FileDescriptor;J)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const v14, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_1
    sub-int v15, v14, v1

    .line 95
    .line 96
    move/from16 v0, v20

    .line 97
    .line 98
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    move-object/from16 v0, v19

    .line 103
    .line 104
    invoke-virtual {v0, v9, v13, v15}, Ljava/io/InputStream;->read([BII)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/4 v0, -0x1

    .line 109
    if-eq v15, v0, :cond_2

    .line 110
    .line 111
    invoke-virtual {v11, v9, v13, v15}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 112
    .line 113
    .line 114
    add-int/2addr v1, v15

    .line 115
    if-ge v1, v14, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v12, v13}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/io/File;->setReadOnly()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    invoke-static {v10, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, v22

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->canWrite()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 173
    .line 174
    .line 175
    :cond_3
    :try_start_5
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 181
    .line 182
    :cond_4
    :try_start_6
    move-object/from16 v0, v18

    .line 183
    .line 184
    invoke-static {v0, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    :catchall_0
    move-exception v1

    .line 194
    :try_start_7
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 203
    :catch_0
    move-exception v7

    .line 204
    :try_start_9
    move-object/from16 v0, v17

    .line 205
    .line 206
    invoke-static {v10, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v0, " due to: "

    .line 211
    .line 212
    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v0, v16

    .line 217
    .line 218
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, LX/0oq;->A03(Ljava/io/File;)V

    .line 222
    .line 223
    .line 224
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 225
    :catchall_2
    :try_start_a
    move-exception v7

    .line 226
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/io/File;->setReadOnly()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    invoke-static {v10, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v0, v22

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->canWrite()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_5
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 268
    :catchall_3
    move-exception v1

    .line 269
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    .line 270
    .line 271
    .line 272
    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 278
    :catchall_5
    move-exception v0

    .line 279
    throw v0

    .line 280
    :cond_6
    return-void
.end method

.method public A03()[LX/0qW;
    .locals 10

    .line 0
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v0, p0, LX/0qT;->A03:LX/0qS;

    .line 10
    .line 11
    iget-object v0, v0, LX/0qS;->A01:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, LX/0qT;->A02:Ljava/util/zip/ZipFile;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v0, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_1
    array-length v0, v6

    .line 69
    if-ge v1, v0, :cond_0

    .line 70
    .line 71
    aget-object v0, v6, v1

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-ltz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LX/0qW;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget v0, v0, LX/0qW;->A00:I

    .line 95
    .line 96
    if-ge v1, v0, :cond_0

    .line 97
    .line 98
    :cond_1
    new-instance v0, LX/0qW;

    .line 99
    .line 100
    invoke-direct {v0, v2, v4, v1}, LX/0qW;-><init>(Ljava/lang/String;Ljava/util/zip/ZipEntry;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v1, p0, LX/0qT;->A01:LX/0r2;

    .line 111
    .line 112
    invoke-static {v7}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v1, LX/0r2;->A00:[Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-array v0, v0, [LX/0qW;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, [LX/0qW;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0qT;->A02:Ljava/util/zip/ZipFile;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
