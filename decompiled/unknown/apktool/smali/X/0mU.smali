.class public final LX/0mU;
.super LX/0rA;
.source ""


# instance fields
.field public final A00:Ljava/util/zip/ZipEntry;

.field public final A01:Ljava/util/zip/ZipFile;

.field public final synthetic A02:LX/0mL;


# direct methods
.method public constructor <init>(LX/0mL;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0mU;->A02:LX/0mL;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, LX/0mL;->A02:LX/0ow;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/0ow;->A01()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p1, LX/0mL;->A00:LX/0ma;

    .line 17
    .line 18
    iget-object v0, p1, LX/0mL;->A03:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/0ma;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/0mU;->A00:Ljava/util/zip/ZipEntry;

    .line 29
    .line 30
    iput-object v2, p0, LX/0mU;->A01:Ljava/util/zip/ZipFile;

    .line 31
    .line 32
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public A00(Ljava/io/File;)V
    .locals 7

    .line 0
    const-string v6, "Loading .so archive: "

    .line 1
    .line 2
    iget-object v5, p0, LX/0mU;->A00:Ljava/util/zip/ZipEntry;

    .line 3
    .line 4
    const-string v3, "SoLoader"

    .line 5
    .line 6
    if-nez v5, :cond_1

    .line 7
    .line 8
    const-string v0, "Trying to unpack, but the compressed asset is null."

    .line 9
    .line 10
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const-string v0, "superpack-jni"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, LX/0mU;->A02:LX/0mL;

    .line 20
    .line 21
    iget-object v1, v2, LX/0mL;->A00:LX/0ma;

    .line 22
    .line 23
    instance-of v0, v1, LX/0mV;
    :try_end_0
    .catch Lcom/facebook/superpack/AssetDecompressionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string v4, "Extracted "

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :try_start_1
    iget-object v0, v2, LX/0mL;->A02:LX/0ow;

    .line 30
    .line 31
    iget-object v5, v2, LX/0mL;->A03:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v5}, LX/0ma;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, LX/0ow;->A01()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "!/"

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v0, " for module: "

    .line 48
    .line 49
    invoke-static {v6, v2, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string v1, "spo"

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, Lcom/facebook/superpack/AssetDecompressor;->decompress_from_so(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    array-length v1, v0

    .line 69
    const-string v0, " libs from .so archive"

    .line 70
    .line 71
    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v1, v1, LX/0ma;->A01:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, LX/001;->A02(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0, v1}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, p0, LX/0mU;->A01:Ljava/util/zip/ZipFile;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_1
    .catch Lcom/facebook/superpack/AssetDecompressionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v1, v0}, Lcom/facebook/superpack/AssetDecompressor;->decompress_legacy(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    array-length v1, v0

    .line 106
    const-string v0, " libs using Superpack"

    .line 107
    .line 108
    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v2, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_0
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-void
    :try_end_3
    .catch Lcom/facebook/superpack/AssetDecompressionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    throw v1
    :try_end_5
    .catch Lcom/facebook/superpack/AssetDecompressionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 135
    :catch_0
    move-exception v1

    .line 136
    new-instance v0, Ljava/io/IOException;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public A01()[LX/0qo;
    .locals 14

    .line 0
    iget-object v2, p0, LX/0mU;->A02:LX/0mL;

    .line 1
    .line 2
    iget-object v0, v2, LX/0mL;->A01:[LX/0qo;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v5, p0, LX/0mU;->A01:Ljava/util/zip/ZipFile;

    .line 7
    .line 8
    iget-object v1, v2, LX/0mL;->A00:LX/0ma;

    .line 9
    .line 10
    iget-object v0, v2, LX/0mL;->A03:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0ma;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v3, "SoLoader"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "Metadata file not found in Superpack asset"

    .line 26
    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-array v0, v4, [LX/0qo;

    .line 31
    .line 32
    :cond_0
    :goto_0
    iput-object v0, v2, LX/0mL;->A01:[LX/0qo;

    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :try_start_1
    invoke-static {v13}, LX/002;->A0F(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    new-instance v9, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 50
    .line 51
    invoke-direct {v9, v0}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_9

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v9, v11}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v1, v10

    .line 102
    move-object v10, v5

    .line 103
    move-object v7, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v7, v10

    .line 106
    move-object v1, v10

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move-object v7, v10

    .line 109
    move-object v10, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_3
    const-string v6, "]"

    .line 111
    .line 112
    const-string v5, "Illegal line in compressed metadata: ["

    .line 113
    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    const/16 v0, 0x2f

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v0, -0x1

    .line 127
    if-ne v1, v0, :cond_7

    .line 128
    .line 129
    invoke-static {v5, v11, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    new-array v0, v4, [LX/0qo;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v1, v10}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, LX/0qo;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, LX/0qo;->A01:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v7, v1, LX/0qo;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {v5, v11, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    new-array v0, v4, [LX/0qo;

    .line 166
    .line 167
    :goto_4
    if-eqz v13, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    if-eqz v13, :cond_a

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    new-array v0, v0, [LX/0qo;

    .line 184
    .line 185
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, [LX/0qo;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :catchall_0
    move-exception v1

    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    :try_start_5
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 197
    .line 198
    .line 199
    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_5
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 205
    :catch_0
    move-exception v1

    .line 206
    const-string v0, "Error reading metadata file"

    .line 207
    .line 208
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    new-array v0, v4, [LX/0qo;

    .line 212
    .line 213
    goto/16 :goto_0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0mU;->A01:Ljava/util/zip/ZipFile;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
