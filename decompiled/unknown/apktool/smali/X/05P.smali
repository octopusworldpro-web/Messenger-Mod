.class public final LX/05P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11m;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/0cF;[LX/05E;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/05P;->A02:LX/0cF;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v2, p2

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    aget-object v0, p2, v1

    .line 26
    .line 27
    iget-object v0, v0, LX/05E;->A04:LX/0T4;

    .line 28
    .line 29
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/05P;->A01:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method private final A00(LX/05H;Ljava/io/RandomAccessFile;J)J
    .locals 15

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    move-wide/from16 v11, p3

    .line 3
    .line 4
    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget v2, v3, LX/05H;->A01:I

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget v0, v3, LX/05H;->A03:I

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v9, 0x8

    .line 27
    .line 28
    add-long v7, p3, v9

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 35
    .line 36
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-wide/16 v0, 0x10

    .line 45
    .line 46
    add-long v11, p3, v0

    .line 47
    .line 48
    iget v1, v3, LX/05H;->A00:I

    .line 49
    .line 50
    iget v0, v3, LX/05H;->A02:I

    .line 51
    .line 52
    mul-int/2addr v1, v0

    .line 53
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    int-to-long v13, v1

    .line 58
    move-object v10, v6

    .line 59
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-long/2addr v11, v13

    .line 64
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, LX/06k;

    .line 68
    .line 69
    invoke-direct {v4, v3, v0, v1}, LX/06k;-><init>(LX/05H;Ljava/nio/ByteBuffer;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LX/05P;->A02:LX/0cF;

    .line 76
    .line 77
    new-instance v1, LX/06l;

    .line 78
    .line 79
    invoke-direct {v1, v4, v3, v5, v0}, LX/06l;-><init>(LX/06k;LX/05H;Ljava/nio/IntBuffer;LX/0cF;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-wide v11
.end method

.method private final A01(Ljava/io/RandomAccessFile;J)V
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x4

    .line 8
    .line 9
    add-long/2addr p2, v0

    .line 10
    iget-object v0, p0, LX/05P;->A01:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/05H;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1, p2, p3}, LX/05P;->A00(LX/05H;Ljava/io/RandomAccessFile;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 34
    .line 35
    .line 36
    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_3
    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 44
    :catch_0
    return-void
.end method

.method public static final A02(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;
    .locals 13

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    iput v3, p0, LX/06r;->A00:I

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    move-wide v0, p2

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    new-array v0, v4, [LX/06y;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    cmp-long v0, v5, p4

    .line 28
    .line 29
    if-gez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sget-object v1, LX/05B;->A0C:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, LX/05J;

    .line 42
    .line 43
    invoke-direct {v0, v5, v6}, LX/05J;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/05E;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-array v0, v4, [LX/06y;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [LX/06y;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, v0, LX/05E;->A04:LX/0T4;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, LX/05H;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v1}, LX/06k;->A00(LX/05H;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-long v11, v7

    .line 84
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v7}, LX/06k;->A01(LX/05H;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    new-instance v7, LX/071;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    iput v1, v7, LX/071;->A00:I

    .line 115
    .line 116
    iput v5, v7, LX/071;->A01:I

    .line 117
    .line 118
    iput v0, v7, LX/071;->A02:I

    .line 119
    .line 120
    iput v6, v7, LX/071;->A04:I

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v7, LX/071;->A03:I

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    iput v0, v7, LX/071;->A00:I

    .line 134
    .line 135
    iget-object v0, p0, LX/06r;->A0B:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    add-long/2addr v0, v11

    .line 145
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 146
    .line 147
    .line 148
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    .line 156
    iput-boolean v3, p0, LX/06r;->A0C:Z

    .line 157
    .line 158
    new-array v0, v4, [LX/06y;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, [LX/06y;

    .line 165
    .line 166
    return-object v0

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    :try_start_3
    invoke-static {p1, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {p0, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    new-array v0, v4, [LX/06y;

    .line 179
    .line 180
    return-object v0
.end method


# virtual methods
.method public DWd()J
    .locals 3

    .line 0
    iget-object v0, p0, LX/05P;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/05H;

    .line 18
    .line 19
    invoke-static {v0}, LX/06k;->A00(LX/05H;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, 0x10

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v0, v1, 0x4

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    return-wide v0
.end method

.method public DWf()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/06i;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DWg()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public ELb(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "/qpl_higher_guarantee_"

    .line 5
    .line 6
    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    const-string v0, "rw"

    .line 11
    .line 12
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-direct {p0, v2, v0, v1}, LX/05P;->A01(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 23
    .line 24
    .line 25
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    return-void
.end method

.method public ELc(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/05P;->A01(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public G3i(IILjava/lang/String;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06l;->G3i(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06l;->G3j(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G3k(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/06l;->G3k(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G3l(II)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LX/06l;->G3l(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 6

    .line 0
    const/4 v0, 0x2

    .line 1
    move-object v3, p3

    .line 2
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 6
    .line 7
    move v1, p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06l;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v2, p2

    .line 17
    move-wide v4, p4

    .line 18
    invoke-virtual/range {v0 .. v5}, LX/06l;->G3m(IILjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public G3n(IIZ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/06l;->G3n(IIZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public G3o()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06l;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06l;->G3o()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public G3p(IIZ)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, LX/06l;->G3p(IIZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public GSw(LX/18Y;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/05P;->A00:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
