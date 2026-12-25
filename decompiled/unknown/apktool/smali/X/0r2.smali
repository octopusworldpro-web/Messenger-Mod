.class public abstract LX/0r2;
.super LX/0r5;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    const-string v3, "lib-assets"

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    invoke-static {p1}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "/"

    .line 8
    .line 9
    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, v2}, LX/0r5;-><init>(Ljava/io/File;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LX/0r2;->A01:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p2, p3}, LX/0r5;-><init>(Ljava/io/File;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0r2;->A01:Landroid/content/Context;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A00(Ljava/io/File;BZ)V
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, LX/001;->A0J(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/io/SyncFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 29
    .line 30
    .line 31
    return-void
    :try_end_2
    .catch Ljava/io/SyncFailedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/SyncFailedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v1, "fb-UnpackingSoSource"

    .line 44
    .line 45
    const-string v0, "state file sync failed"

    .line 46
    .line 47
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public A03()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0r2;->A00:[Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0or;->A03()[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public A08(I)V
    .locals 7

    .line 0
    const-string v3, "error removing "

    .line 1
    .line 2
    iget-object v4, p0, LX/0r5;->A01:Ljava/io/File;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "cannot mkdir: "

    .line 17
    .line 18
    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v6, 0x1

    .line 32
    const-string v2, " write permission"

    .line 33
    .line 34
    const-string v5, "error adding "

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/io/File;->setWritable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    throw v1

    .line 53
    :cond_2
    :try_start_0
    const-string v0, "dso_lock"

    .line 54
    .line 55
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v4, v0}, LX/0oq;->A01(Ljava/io/File;Ljava/io/File;)LX/0pv;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/io/File;->setWritable(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v5, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0

    .line 84
    :cond_3
    invoke-virtual {p0, v1, p1}, LX/0r2;->A0A(LX/0pv;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v1}, LX/0pv;->close()V

    .line 91
    .line 92
    .line 93
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    :try_start_3
    invoke-virtual {v1}, LX/0pv;->close()V

    .line 99
    .line 100
    .line 101
    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    :catchall_2
    move-exception v1

    .line 103
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->setReadOnly()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v3, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0

    .line 124
    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/io/File;->setReadOnly()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v3, v0, v2}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    throw v1

    .line 145
    :cond_5
    return-void
.end method

.method public abstract A09()LX/0rA;
.end method

.method public A0A(LX/0pv;I)Z
    .locals 14

    .line 0
    iget-object v4, p0, LX/0r5;->A01:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "dso_state"

    .line 3
    .line 4
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {p0}, LX/0r2;->A0B()[B

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    and-int/lit8 v0, p2, 0x2

    .line 13
    .line 14
    invoke-static {v0}, LX/002;->A0v(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string v6, "fb-UnpackingSoSource"

    .line 23
    .line 24
    const-string v0, "dso_deps"

    .line 25
    .line 26
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :try_start_0
    const-string v9, "rw"

    .line 31
    .line 32
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    invoke-direct {v8, v0, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    cmp-long v0, v12, v10

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int v10, v0

    .line 52
    new-array v1, v10, [B

    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v10, :cond_1

    .line 59
    .line 60
    invoke-static {v1, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    xor-int/lit8 v0, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 70
    .line 71
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    invoke-direct {v6, v5, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    const-wide/16 v8, 0x1

    .line 81
    .line 82
    cmp-long v0, v10, v8

    .line 83
    .line 84
    if-nez v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readByte()B

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v3, :cond_0

    .line 91
    .line 92
    goto :goto_0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_0
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 98
    :goto_0
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 99
    .line 100
    .line 101
    if-ne v0, v3, :cond_2

    .line 102
    .line 103
    return v2

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    :try_start_6
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_1
    :try_start_7
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 110
    .line 111
    .line 112
    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 113
    :catchall_1
    move-exception v1

    .line 114
    :try_start_8
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 123
    :catch_1
    move-exception v1

    .line 124
    const-string v0, "failed to compare whether deps changed"

    .line 125
    .line 126
    invoke-static {v6, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    and-int/lit8 v0, p2, 0x4

    .line 130
    .line 131
    invoke-static {v0}, LX/002;->A0w(I)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-static {v5, v2, v6}, LX/0r2;->A00(Ljava/io/File;BZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v8, 0x0

    .line 143
    new-instance v0, LX/0ol;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, LX/0ol;-><init>(LX/0r2;Ljava/util/HashSet;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    array-length v1, v2

    .line 155
    :goto_3
    if-ge v8, v1, :cond_3

    .line 156
    .line 157
    aget-object v0, v2, v8

    .line 158
    .line 159
    invoke-static {v0}, LX/0oq;->A03(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {p0}, LX/0r2;->A09()LX/0rA;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :try_start_a
    invoke-virtual {v0, v4}, LX/0rA;->A00(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, LX/0rA;->close()V

    .line 173
    .line 174
    .line 175
    const-string v0, "dso_deps"

    .line 176
    .line 177
    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, LX/001;->A0J(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :try_start_b
    invoke-virtual {v2, v7}, Ljava/io/RandomAccessFile;->write([B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 196
    .line 197
    .line 198
    new-instance v2, LX/0ok;

    .line 199
    .line 200
    invoke-direct {v2, p1, p0, v5, v6}, LX/0ok;-><init>(LX/0pv;LX/0r2;Ljava/io/File;Z)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, p2, 0x1

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    const-string v1, "SoSync:"

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v0, Ljava/lang/Thread;

    .line 218
    .line 219
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 223
    .line 224
    .line 225
    return v3

    .line 226
    :cond_4
    invoke-virtual {v2}, LX/0ok;->run()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :catchall_3
    move-exception v1

    .line 231
    :try_start_c
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :catchall_4
    move-exception v1

    .line 236
    :try_start_d
    invoke-virtual {v0}, LX/0rA;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :catchall_5
    move-exception v0

    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_5
    const-string v0, "unable to list directory "

    .line 246
    .line 247
    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    throw v1
.end method

.method public A0B()[B
    .locals 7

    .line 0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-virtual {p0}, LX/0r2;->A09()LX/0rA;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    :try_start_0
    invoke-virtual {v5}, LX/0rA;->A01()[LX/0qo;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    array-length v3, v4

    .line 13
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    aget-object v1, v4, v2

    .line 20
    .line 21
    iget-object v0, v1, LX/0qo;->A01:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, LX/0qo;->A00:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_0
    invoke-virtual {v5}, LX/0rA;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/os/Parcel;->marshall()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    invoke-virtual {v5}, LX/0rA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public A0C()[LX/0qo;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/0r2;->A09()LX/0rA;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :try_start_0
    invoke-virtual {v2}, LX/0rA;->A01()[LX/0qo;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v2}, LX/0rA;->close()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v2}, LX/0rA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    throw v1

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
