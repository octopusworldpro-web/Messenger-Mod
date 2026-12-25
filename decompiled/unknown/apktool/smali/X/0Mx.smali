.class public abstract LX/0Mx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Z


# direct methods
.method public static final A00([Ljava/lang/String;)LX/0My;
    .locals 16

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-boolean v0, LX/0Mx;->A01:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 11
    .line 12
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, LX/0Mx;->A00:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, LX/0Mx;->A01:Z

    .line 20
    .line 21
    :cond_1
    sget-wide v2, LX/0Mx;->A00:J

    .line 22
    .line 23
    const/16 v8, 0xd

    .line 24
    .line 25
    array-length v4, v5

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    if-ge v8, v4, :cond_3

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v6

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    aget-object v1, p0, v8

    .line 37
    .line 38
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-double v9, v0

    .line 43
    long-to-double v0, v2

    .line 44
    div-double/2addr v9, v0

    .line 45
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :cond_2
    const-string v0, "clockTicksPerSecond should be positive."

    .line 47
    .line 48
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v1, v0, v8}, LX/0Mx;->A01(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    const/16 v8, 0xe

    .line 58
    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    if-ge v8, v4, :cond_5

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v0, v2, v6

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    aget-object v1, p0, v8

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-double v11, v0

    .line 76
    long-to-double v0, v2

    .line 77
    div-double/2addr v11, v0

    .line 78
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :cond_4
    const-string v0, "clockTicksPerSecond should be positive."

    .line 80
    .line 81
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :catch_1
    move-exception v0

    .line 87
    invoke-static {v1, v0, v8}, LX/0Mx;->A01(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    const/16 v8, 0xf

    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    if-ge v8, v4, :cond_7

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    cmp-long v0, v2, v6

    .line 99
    .line 100
    if-lez v0, :cond_6

    .line 101
    .line 102
    aget-object v1, p0, v8

    .line 103
    .line 104
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    long-to-double v13, v0

    .line 109
    long-to-double v0, v2

    .line 110
    div-double/2addr v13, v0

    .line 111
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    :cond_6
    const-string v0, "clockTicksPerSecond should be positive."

    .line 113
    .line 114
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :catch_2
    move-exception v0

    .line 120
    invoke-static {v1, v0, v8}, LX/0Mx;->A01(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_2
    const/16 v6, 0x10

    .line 124
    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    if-ge v6, v4, :cond_9

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    cmp-long v0, v2, v7

    .line 132
    .line 133
    if-lez v0, :cond_8

    .line 134
    .line 135
    aget-object v1, v5, v6

    .line 136
    .line 137
    :try_start_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    long-to-double v15, v0

    .line 142
    long-to-double v0, v2

    .line 143
    div-double/2addr v15, v0

    .line 144
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 145
    :cond_8
    const-string v0, "clockTicksPerSecond should be positive."

    .line 146
    .line 147
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :catch_3
    move-exception v0

    .line 153
    invoke-static {v1, v0, v6}, LX/0Mx;->A01(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_3
    new-instance v8, LX/0My;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v16}, LX/0My;-><init>(DDDD)V

    .line 159
    .line 160
    .line 161
    return-object v8
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 3

    .line 0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v0, "Error parsing %d /proc/[pid]/stat field as long: %s"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "CpuInfoUtils"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final A02(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 0
    const-string v6, "Error closing procfs file: %s"

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v2, "CpuInfoUtils"

    .line 17
    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "stat file not found %s"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v9

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    :try_start_0
    const-string v0, "r"

    .line 33
    .line 34
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 35
    .line 36
    invoke-direct {v7, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v6, v1, v0, v5}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "CpuInfoUtils"

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const-string v1, " "

    .line 69
    .line 70
    new-instance v0, LX/2wd;

    .line 71
    .line 72
    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_1
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-array v0, v3, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, [Ljava/lang/String;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_2
    invoke-static {}, LX/fax;->A1z()LX/fay;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_1

    .line 139
    :catch_1
    move-exception v4

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v3

    .line 142
    move-object v7, v9

    .line 143
    goto :goto_4

    .line 144
    :catch_2
    move-exception v4

    .line 145
    move-object v7, v9

    .line 146
    :goto_2
    :try_start_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    const-string v1, "Error reading cpu time from procfs file: %s"

    .line 149
    .line 150
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v3, v0, v5}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "CpuInfoUtils"

    .line 159
    .line 160
    invoke-static {v2, v0, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    if-eqz v7, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 166
    .line 167
    .line 168
    goto :goto_3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 169
    :catch_3
    move-exception v1

    .line 170
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v6, v3, v0, v5}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 182
    .line 183
    .line 184
    return-object v9

    .line 185
    :cond_3
    return-object v9

    .line 186
    :catchall_1
    move-exception v3

    .line 187
    :goto_4
    if-eqz v7, :cond_4

    .line 188
    .line 189
    :try_start_5
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 190
    .line 191
    .line 192
    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 193
    :catch_4
    move-exception v2

    .line 194
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 195
    .line 196
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v6, v1, v0, v5}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v0, "CpuInfoUtils"

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    throw v3
.end method
