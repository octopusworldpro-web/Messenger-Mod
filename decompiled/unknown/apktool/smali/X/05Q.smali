.class public final LX/05Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11m;


# instance fields
.field public A00:Ljava/io/RandomAccessFile;

.field public final A01:LX/0wA;

.field public final A02:[LX/11m;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0wA;[LX/11m;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05Q;->A02:[LX/11m;

    .line 4
    .line 5
    iput-boolean p3, p0, LX/05Q;->A03:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/05Q;->A01:LX/0wA;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/06r;Ljava/io/File;Ljava/lang/String;)[LX/06y;
    .locals 17

    .line 0
    const/4 v9, 0x1

    .line 1
    const/4 v12, 0x2

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v13, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v13

    .line 24
    :cond_0
    move-object/from16 v11, p0

    .line 25
    .line 26
    iput-boolean v9, v11, LX/06r;->A0C:Z

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :try_start_0
    const-string v0, "r"

    .line 30
    .line 31
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    invoke-direct {v15, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    new-array v6, v7, [I

    .line 41
    .line 42
    new-array v5, v7, [I

    .line 43
    .line 44
    new-array v4, v7, [J

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    aput-wide v0, v4, v2

    .line 54
    .line 55
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v6, v2

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    aput v0, v5, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v13

    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_1
    if-ge v0, v7, :cond_7

    .line 73
    .line 74
    aget v2, v6, v0

    .line 75
    .line 76
    aget v1, v5, v0

    .line 77
    .line 78
    aget-wide v16, v4, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    if-ge v0, v7, :cond_2

    .line 83
    .line 84
    aget-wide p1, v4, v0

    .line 85
    .line 86
    :goto_2
    new-instance v14, LX/06r;

    .line 87
    .line 88
    invoke-direct {v14}, LX/06r;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->length()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    if-ne v2, v8, :cond_5

    .line 98
    .line 99
    if-ne v1, v12, :cond_3

    .line 100
    .line 101
    const-string v1, "qpl.cr.composite.ReadResilientMarkersStorage2"

    .line 102
    .line 103
    invoke-static {v1}, LX/04U;->A04(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {v14 .. v19}, LX/05N;->A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, LX/04U;->A01()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    const/4 v2, 0x3

    .line 115
    if-ne v1, v2, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const/4 v2, 0x4

    .line 119
    if-ne v1, v2, :cond_6

    .line 120
    .line 121
    const-string v1, "qpl.cr.composite.ReadResilientMarkersStorage4"

    .line 122
    .line 123
    invoke-static {v1}, LX/04U;->A04(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {v14 .. v19}, LX/06w;->A08(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, LX/04U;->A01()V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-ne v2, v9, :cond_6

    .line 135
    .line 136
    if-ne v1, v9, :cond_6

    .line 137
    .line 138
    const-string v1, "qpl.cr.composite.ReadHigherGuaranteeResilientMarkerStorage"

    .line 139
    .line 140
    invoke-static {v1}, LX/04U;->A04(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {v14 .. v19}, LX/05P;->A02(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {}, LX/04U;->A01()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_4
    const-string v1, "qpl.cr.composite.ReadResilientMarkersStorage3"

    .line 152
    .line 153
    invoke-static {v1}, LX/04U;->A04(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static/range {v14 .. v19}, LX/06v;->A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, LX/04U;->A01()V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_5
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    array-length v1, v3

    .line 167
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v14}, LX/06r;->A02(LX/06r;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    new-array v0, v8, [LX/06y;

    .line 183
    .line 184
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, [LX/06y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    :try_start_2
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V

    .line 191
    .line 192
    .line 193
    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_4
    invoke-static {v15, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    invoke-static {v11, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    .line 206
    .line 207
    .line 208
    return-object v13
.end method


# virtual methods
.method public DWd()J
    .locals 7

    .line 0
    iget-object v6, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    const/4 v5, 0x2

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    aget-object v0, v6, v2

    .line 7
    .line 8
    invoke-interface {v0}, LX/11m;->DWd()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    add-long/2addr v3, v0

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    if-lt v2, v5, :cond_0

    .line 16
    .line 17
    return-wide v3
.end method

.method public DWf()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DWg()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public ELb(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v0, "qpl_resilience_storage"

    .line 1
    .line 2
    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    const-string v0, "rw"

    .line 13
    .line 14
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0, v3, v0, v1}, LX/05Q;->ELc(Ljava/io/RandomAccessFile;J)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, LX/05Q;->A00:Ljava/io/RandomAccessFile;

    .line 25
    .line 26
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v2

    .line 31
    :goto_0
    const-string v1, "QPL"

    .line 32
    .line 33
    const-string v0, "initializeStorageWithFile failed"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_0
    return-void
.end method

.method public ELc(Ljava/io/RandomAccessFile;J)V
    .locals 9

    .line 0
    const-string v0, "qpl.cr.composite.initializeStorageWithFile"

    .line 1
    .line 2
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, LX/05Q;->A03:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v2, 0x4

    .line 11
    .line 12
    add-long/2addr v2, p2

    .line 13
    iget-object v7, p0, LX/05Q;->A02:[LX/11m;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const-wide/16 v0, 0x20

    .line 17
    .line 18
    add-long/2addr v2, v0

    .line 19
    const/4 v5, 0x0

    .line 20
    :cond_0
    aget-object v0, v7, v5

    .line 21
    .line 22
    invoke-interface {v0}, LX/11m;->DWd()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    add-long/2addr v2, v0

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    if-lt v5, v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long v5, v2, v0

    .line 37
    .line 38
    if-lez v5, :cond_1

    .line 39
    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    sub-long/2addr v2, v5

    .line 43
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, LX/05Q;->A02:[LX/11m;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x4

    .line 69
    .line 70
    add-long/2addr p2, v7

    .line 71
    const-wide/16 v5, 0x10

    .line 72
    .line 73
    const-wide/16 v0, 0x20

    .line 74
    .line 75
    add-long/2addr p2, v0

    .line 76
    :goto_0
    int-to-long v0, v4

    .line 77
    mul-long/2addr v0, v5

    .line 78
    add-long/2addr v0, v7

    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 83
    .line 84
    .line 85
    aget-object v0, v3, v4

    .line 86
    .line 87
    invoke-interface {v0}, LX/11m;->DWf()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    aget-object v0, v3, v4

    .line 99
    .line 100
    invoke-interface {v0}, LX/11m;->DWg()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    aget-object v0, v3, v4

    .line 108
    .line 109
    invoke-interface {v0, p1, p2, p3}, LX/11m;->ELc(Ljava/io/RandomAccessFile;J)V

    .line 110
    .line 111
    .line 112
    aget-object v0, v3, v4

    .line 113
    .line 114
    invoke-interface {v0}, LX/11m;->DWd()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    add-long/2addr p2, v0

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    if-ge v4, v2, :cond_3

    .line 122
    .line 123
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    move-exception v2

    .line 125
    const-string v1, "initializeStorageWithFile failed"

    .line 126
    .line 127
    const-string v0, "QPL"

    .line 128
    .line 129
    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, LX/04U;->A01()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public G3i(IILjava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/0uY;->G3i(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/0uY;->G3j(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G3k(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/0uY;->G3k(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G3l(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/0uY;->G3l(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 7

    .line 0
    const/4 v0, 0x2

    .line 1
    move-object v4, p3

    .line 2
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 6
    .line 7
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 8
    .line 9
    move v2, p1

    .line 10
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget-object v1, v1, v0

    .line 15
    .line 16
    move v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    invoke-interface/range {v1 .. v6}, LX/0uY;->G3m(IILjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public G3n(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/0uY;->G3n(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G3o()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    aget-object v0, v3, v1

    .line 5
    .line 6
    invoke-interface {v0}, LX/0uY;->G3o()V

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    return-void
.end method

.method public G3p(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05Q;->A02:[LX/11m;

    .line 1
    .line 2
    iget-object v0, p0, LX/05Q;->A01:LX/0wA;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0wA;->DWe(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/0uY;->G3p(IIZ)V

    .line 11
    .line 12
    .line 13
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
    iget-object v3, p0, LX/05Q;->A02:[LX/11m;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    aget-object v0, v3, v1

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/0uY;->GSw(LX/18Y;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    return-void
.end method
