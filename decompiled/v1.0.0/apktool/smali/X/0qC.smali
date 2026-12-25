.class public final LX/0qC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0qC;->A00:Ljava/util/Set;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(LX/0qC;Ljava/lang/String;[B)I
    .locals 5

    .line 0
    iget-object p0, p0, LX/0qC;->A00:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v4, -0x1

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    array-length v0, p2

    .line 14
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-static {p1, v1, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v0, v0, -0x1
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    invoke-static {v2, p2, v1, v0}, Landroid/system/Os;->read(Ljava/io/FileDescriptor;[BII)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    .line 27
    .line 28
    :catch_0
    const v0, -0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_4
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    .line 42
    .line 43
    :catch_1
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 44
    :catch_2
    :try_start_6
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catch Landroid/system/ErrnoException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 45
    .line 46
    .line 47
    :catch_3
    :cond_1
    :try_start_7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51
    .line 52
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v0

    .line 63
    :cond_3
    return v4
.end method


# virtual methods
.method public A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z
    .locals 18

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    move-object/from16 v8, p3

    .line 5
    .line 6
    if-eqz p3, :cond_10

    .line 7
    .line 8
    array-length v7, v8

    .line 9
    move-object/from16 v9, p2

    .line 10
    .line 11
    array-length v0, v9

    .line 12
    if-gt v7, v0, :cond_f

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, v7, :cond_0

    .line 18
    .line 19
    aput-wide p4, p2, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v11, 0x800

    .line 25
    .line 26
    new-array v10, v11, [B

    .line 27
    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    invoke-static {v0, v1, v10}, LX/0qC;->A00(LX/0qC;Ljava/lang/String;[B)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-gez v6, :cond_d

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    aput-byte v17, v10, v6

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    :cond_2
    :goto_2
    if-ge v1, v6, :cond_e

    .line 44
    .line 45
    aget-byte v0, v10, v1

    .line 46
    .line 47
    if-eqz v0, :cond_e

    .line 48
    .line 49
    if-ge v5, v7, :cond_e

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    :goto_3
    const/16 v4, 0xa

    .line 53
    .line 54
    if-ge v12, v7, :cond_b

    .line 55
    .line 56
    aget-object v15, p3, v12

    .line 57
    .line 58
    move v14, v1

    .line 59
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_4
    if-ge v14, v11, :cond_3

    .line 65
    .line 66
    if-ge v3, v13, :cond_3

    .line 67
    .line 68
    aget-byte v2, v10, v14

    .line 69
    .line 70
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v2, v0, :cond_6

    .line 75
    .line 76
    add-int/lit8 v14, v14, 0x1

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-ne v3, v13, :cond_6

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v1, v0

    .line 88
    :goto_5
    if-ge v1, v11, :cond_5

    .line 89
    .line 90
    aget-byte v2, v10, v1

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const/16 v0, 0x20

    .line 95
    .line 96
    if-eq v2, v0, :cond_4

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    if-ne v2, v0, :cond_5

    .line 101
    .line 102
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v3, v1

    .line 106
    :goto_6
    if-ge v3, v11, :cond_8

    .line 107
    .line 108
    aget-byte v2, v10, v3

    .line 109
    .line 110
    const/16 v0, 0x30

    .line 111
    .line 112
    if-lt v2, v0, :cond_7

    .line 113
    .line 114
    const/16 v0, 0x39

    .line 115
    .line 116
    if-gt v2, v0, :cond_7

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    aget-byte v0, v10, v3

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-eq v0, v4, :cond_9

    .line 128
    .line 129
    :cond_8
    const/4 v2, 0x1

    .line 130
    if-ge v3, v11, :cond_a

    .line 131
    .line 132
    :cond_9
    aget-byte v0, v10, v3

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    aput-byte v17, v10, v3

    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    :cond_a
    invoke-static {v10, v1}, LX/0qB;->A00([BI)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    aput-wide v0, p2, v12

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move v1, v3

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    :cond_b
    :goto_7
    if-ge v1, v6, :cond_c

    .line 152
    .line 153
    aget-byte v0, v10, v1

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    if-eq v0, v4, :cond_c

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    if-ge v1, v11, :cond_2

    .line 163
    .line 164
    aget-byte v0, v10, v1

    .line 165
    .line 166
    if-ne v0, v4, :cond_2

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_d
    const/16 v16, 0x1

    .line 172
    .line 173
    if-ge v6, v11, :cond_1

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_e
    return v16

    .line 178
    :cond_f
    const-string v0, "Array lengths differ"

    .line 179
    .line 180
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_10
    const-string v0, "Cannot pass null values"

    .line 186
    .line 187
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0
.end method
