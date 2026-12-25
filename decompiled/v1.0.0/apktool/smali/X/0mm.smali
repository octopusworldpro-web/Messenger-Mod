.class public final LX/0mm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A06:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:[B

.field public A05:[I


# direct methods
.method public static A00(Ljava/io/File;)LX/0ml;
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/001;->A0I(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const/16 v0, 0x16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    :try_start_1
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v0, -0x71db1fe8

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ltz v9, :cond_1

    .line 58
    .line 59
    if-lez v10, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x2001

    .line 62
    .line 63
    if-gt v10, v0, :cond_1

    .line 64
    .line 65
    if-ltz v6, :cond_1

    .line 66
    .line 67
    if-ltz v4, :cond_1

    .line 68
    .line 69
    new-array v3, v10, [B

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    aget-byte v0, v3, v1

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    if-ge v1, v10, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    new-instance v8, Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v8, v3, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v0, 0x16

    .line 93
    .line 94
    int-to-long v2, v10

    .line 95
    add-long/2addr v2, v0

    .line 96
    int-to-long v9, v9

    .line 97
    const-wide/16 v0, 0x8

    .line 98
    .line 99
    mul-long/2addr v9, v0

    .line 100
    add-long/2addr v2, v9

    .line 101
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 102
    .line 103
    .line 104
    new-array v6, v6, [B

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    int-to-long v3, v4

    .line 114
    const-wide/16 v9, 0x4

    .line 115
    .line 116
    mul-long/2addr v3, v9

    .line 117
    add-long/2addr v1, v3

    .line 118
    const-wide/16 v9, 0x10

    .line 119
    .line 120
    add-long/2addr v9, v1

    .line 121
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    cmp-long v0, v9, v3

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    invoke-virtual {v7, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    new-instance v1, LX/0ml;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v6, v1, LX/0ml;->A03:[B

    .line 161
    .line 162
    iput-object v8, v1, LX/0ml;->A02:Ljava/lang/String;

    .line 163
    .line 164
    iput-wide v4, v1, LX/0ml;->A00:J

    .line 165
    .line 166
    iput-wide v2, v1, LX/0ml;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 170
    .line 171
    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 176
    .line 177
    .line 178
    return-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    :catchall_0
    move-exception v1

    .line 180
    :try_start_3
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 181
    .line 182
    .line 183
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    :catch_0
    return-object v11
.end method

.method public static A01([B)LX/0mm;
    .locals 15

    .line 0
    array-length v1, p0

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    if-lt v1, v0, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v0, -0x71db1fe8

    .line 20
    .line 21
    .line 22
    if-ne v1, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne v1, v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v9, :cond_3

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    if-ltz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v2, v3

    .line 61
    :goto_0
    add-int v0, v3, v1

    .line 62
    .line 63
    if-ge v2, v0, :cond_0

    .line 64
    .line 65
    aget-byte v0, p0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sub-int v1, v2, v3

    .line 73
    .line 74
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    new-instance v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v8, p0, v3, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-array v5, v4, [B

    .line 95
    .line 96
    if-lez v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v3, v0

    .line 106
    int-to-long v1, v9

    .line 107
    const-wide/16 v12, 0x4

    .line 108
    .line 109
    mul-long/2addr v1, v12

    .line 110
    const-wide/16 v12, 0x10

    .line 111
    .line 112
    add-long/2addr v1, v12

    .line 113
    cmp-long v0, v3, v1

    .line 114
    .line 115
    if-ltz v0, :cond_4

    .line 116
    .line 117
    new-array v2, v9, [I

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_1
    if-ge v1, v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aput v0, v2, v1

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    .line 135
    .line 136
    .line 137
    new-instance v1, LX/0mm;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v10, v1, LX/0mm;->A02:I

    .line 143
    .line 144
    iput-object v8, v1, LX/0mm;->A03:Ljava/lang/String;

    .line 145
    .line 146
    iput v7, v1, LX/0mm;->A00:I

    .line 147
    .line 148
    iput v6, v1, LX/0mm;->A01:I

    .line 149
    .line 150
    iput-object v2, v1, LX/0mm;->A05:[I

    .line 151
    .line 152
    iput-object v5, v1, LX/0mm;->A04:[B
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 156
    .line 157
    return-object v1

    .line 158
    :catch_0
    :cond_3
    return-object v14

    .line 159
    :cond_4
    return-object v14
.end method
