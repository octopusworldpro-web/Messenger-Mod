.class public final LX/0vv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0wN;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0vv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/0wN;)V
    .locals 25

    .line 0
    move-object/from16 v12, p0

    .line 1
    .line 2
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iput-object v4, v12, LX/0vv;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    iput-object v6, v12, LX/0vv;->A01:LX/0wN;

    .line 14
    .line 15
    sget-object v0, LX/0vv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    invoke-static {v0, v14, v12}, Landroidx/lifecycle/AtomicReference$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v13, LX/0PC;->A03:Ljava/lang/Integer;

    .line 25
    .line 26
    const/16 v3, 0x30

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v7, ""

    .line 30
    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    const/16 v21, 0x1

    .line 34
    .line 35
    move-object v15, v14

    .line 36
    move/from16 v20, v5

    .line 37
    .line 38
    move/from16 v22, v5

    .line 39
    .line 40
    move/from16 v23, v5

    .line 41
    .line 42
    move/from16 v24, v5

    .line 43
    .line 44
    move/from16 v17, v8

    .line 45
    .line 46
    move/from16 v18, v3

    .line 47
    .line 48
    move/from16 v19, v5

    .line 49
    .line 50
    move-object/from16 v16, v7

    .line 51
    .line 52
    invoke-static/range {v12 .. v24}, LX/0vv;->A03(LX/0vv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/0vu;->A0C:LX/0vu;

    .line 56
    .line 57
    invoke-virtual {v12, v0}, LX/0vv;->A0B(LX/0vu;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v8}, LX/0vv;->A06(C)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v12, LX/0vv;->A02:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    iget-object v0, v12, LX/0vv;->A01:LX/0wN;

    .line 67
    .line 68
    iget-object v1, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 69
    .line 70
    const/16 v0, 0xcd

    .line 71
    .line 72
    invoke-virtual {v1, v0, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, LX/0vv;->A02(LX/0vv;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 79
    iget-object v2, v12, LX/0vv;->A02:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v2

    .line 82
    :try_start_1
    iget-object v0, v12, LX/0vv;->A01:LX/0wN;

    .line 83
    .line 84
    iget-object v1, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 85
    .line 86
    const/16 v0, 0xce

    .line 87
    .line 88
    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    invoke-static {v12}, LX/0vv;->A02(LX/0vv;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    invoke-virtual {v12, v2, v3, v7, v5}, LX/0vv;->A0A(JLjava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    iget-object v8, v12, LX/0vv;->A02:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v8

    .line 104
    :try_start_2
    iget-object v0, v12, LX/0vv;->A01:LX/0wN;

    .line 105
    .line 106
    iget-object v9, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 107
    .line 108
    const/16 v0, 0x2ed

    .line 109
    .line 110
    invoke-virtual {v9, v0, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const/16 v7, 0x6d9

    .line 118
    .line 119
    invoke-virtual {v9, v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    const/16 v7, 0x6e1

    .line 127
    .line 128
    invoke-virtual {v9, v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, LX/0vv;->A02(LX/0vv;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    const-string v7, "unknown"

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v0, 0x3e8

    .line 143
    .line 144
    if-le v1, v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_0
    iget-object v10, v12, LX/0vv;->A02:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v10

    .line 153
    :try_start_3
    iget-object v0, v12, LX/0vv;->A01:LX/0wN;

    .line 154
    .line 155
    iget-object v9, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 156
    .line 157
    const/16 v8, 0x2f1

    .line 158
    .line 159
    invoke-virtual {v9, v8, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :goto_0
    array-length v0, v7

    .line 167
    if-ge v11, v0, :cond_1

    .line 168
    .line 169
    add-int/lit16 v1, v11, 0x2f3

    .line 170
    .line 171
    aget-byte v0, v7, v11

    .line 172
    .line 173
    invoke-virtual {v9, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    int-to-short v0, v0

    .line 180
    invoke-virtual {v9, v8, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, LX/0vv;->A02(LX/0vv;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    move-wide v13, v2

    .line 188
    move-wide v15, v2

    .line 189
    move/from16 v17, v21

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v17}, LX/0vv;->A09(JJZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v17}, LX/0vv;->A08(JJZ)V

    .line 195
    .line 196
    .line 197
    monitor-enter v4

    .line 198
    :try_start_4
    iget-object v1, v6, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 199
    .line 200
    const/16 v0, 0x8c2

    .line 201
    .line 202
    invoke-virtual {v1, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    monitor-exit v4

    .line 206
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    throw v0

    .line 210
    :catchall_1
    :try_start_6
    move-exception v0

    .line 211
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    throw v0

    .line 213
    :catchall_2
    :try_start_7
    move-exception v0

    .line 214
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 215
    throw v0

    .line 216
    :catchall_3
    :try_start_8
    move-exception v0

    .line 217
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 218
    throw v0

    .line 219
    :catchall_4
    :try_start_9
    move-exception v0

    .line 220
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 221
    throw v0

    .line 222
    :goto_1
    invoke-virtual {v12, v2, v3}, LX/0vv;->A07(J)V

    .line 223
    .line 224
    .line 225
    :cond_2
    return-void
.end method

.method private A00(IIJJ)V
    .locals 6

    .line 0
    const/16 v0, -0x67

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    const-string v1, "Offset %d cannot be negative"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0

    .line 25
    :cond_0
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    cmp-long v0, p3, v1

    .line 28
    .line 29
    if-ltz v0, :cond_5

    .line 30
    .line 31
    iget-object v2, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 35
    .line 36
    iget-object v1, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, p2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v0, p1, 0x9

    .line 59
    .line 60
    invoke-virtual {v1, v0, p5, p6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    add-int/lit8 v0, p2, 0x9

    .line 66
    .line 67
    invoke-virtual {v1, v0, p5, p6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v1, p1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, p2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v0

    .line 83
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public static A01(J)V
    .locals 3

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, p0, v1

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v1, "Timestamp %d is invalid since it is negative"

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public static A02(LX/0vv;)V
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iget-object v4, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v4

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v0, 0xb4

    .line 15
    .line 16
    invoke-static {p0, v3, v0, v2, v1}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 17
    .line 18
    .line 19
    monitor-exit v4

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public static A03(LX/0vv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V
    .locals 8

    .line 24440
    invoke-static {p1}, LX/0be;->A00(Ljava/lang/Integer;)C

    move-result v3

    .line 24441
    const/16 v2, 0x7f

    .line 24442
    if-ltz p5, :cond_12

    if-gt p5, v2, :cond_12

    .line 24443
    iget-object v1, p0, LX/0vv;->A02:Ljava/lang/Object;

    monitor-enter v1

    .line 24444
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 24445
    iget-object v0, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 24446
    const/4 v4, 0x1

    int-to-byte v3, v3

    .line 24447
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v4, 0xc4

    int-to-byte v3, p6

    .line 24448
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    int-to-byte v4, p5

    .line 24449
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v5, 0x31

    const/16 v4, 0x30

    const/16 v3, 0x30

    if-eqz p8, :cond_0

    const/16 v3, 0x31

    :cond_0
    int-to-byte v6, v3

    const/16 v3, 0xc6

    .line 24450
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-nez p9, :cond_1

    .line 24451
    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v3

    if-gez v3, :cond_2

    :cond_1
    const/16 v3, 0xca

    .line 24452
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, p7, 0x30

    int-to-byte v6, v3

    const/16 v3, 0xc8

    .line 24453
    invoke-virtual {v0, v3, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v3, 0x8ce

    .line 24454
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v7, -0x1

    const/16 v4, 0xcb

    const/16 v6, 0x7f

    if-eqz p2, :cond_4

    .line 24455
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v3, v2, :cond_3

    const/16 v3, 0x7f

    .line 24456
    :cond_3
    int-to-byte v3, v3

    .line 24457
    invoke-virtual {v0, v4, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 24458
    :cond_4
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    const/16 v4, 0xcc

    if-eqz p3, :cond_6

    .line 24459
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_5

    .line 24460
    move v6, v3

    :cond_5
    int-to-byte v7, v6

    .line 24461
    :cond_6
    invoke-virtual {v0, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24462
    if-eqz p10, :cond_9

    const/16 v2, 0x30

    if-eqz p11, :cond_7

    const/16 v2, 0x31

    :cond_7
    int-to-byte v3, v2

    const/16 v2, 0x7c1

    .line 24463
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    if-nez p12, :cond_8

    const/16 v5, 0x30

    :cond_8
    int-to-byte v3, v5

    const/16 v2, 0x7c2

    .line 24464
    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_9
    if-eqz p4, :cond_a

    const/16 v3, 0xff

    const/4 v2, 0x0

    const/16 v0, 0x7c3

    .line 24465
    invoke-static {p0, p4, v0, v3, v2}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 24466
    :cond_a
    sget-object v0, LX/0vz;->A02:LX/0vz;

    if-nez v0, :cond_c

    .line 24467
    const-class v2, LX/0vz;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24468
    :try_start_1
    sget-object v0, LX/0vz;->A02:LX/0vz;

    if-nez v0, :cond_b

    .line 24469
    new-instance v0, LX/0vz;

    invoke-direct {v0}, LX/0vz;-><init>()V

    sput-object v0, LX/0vz;->A02:LX/0vz;

    .line 24470
    :cond_b
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 24471
    :cond_c
    :goto_1
    sget-object v3, LX/0vz;->A02:LX/0vz;

    .line 24472
    if-eqz v3, :cond_11

    .line 24473
    iget-object v0, v3, LX/0vz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 24474
    iget-object v0, v3, LX/0vz;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 24475
    const-string v5, "N/A"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_d
    move-object v4, v5

    :goto_2
    if-eqz v0, :cond_e

    .line 24476
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 24477
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x1e5

    if-le v0, v2, :cond_f

    .line 24478
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 24479
    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_10

    .line 24480
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 24481
    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24482
    :try_start_3
    const-string v0, "first"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24483
    const-string v0, "last"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24484
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 24485
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x3e8

    if-ge v0, v3, :cond_11

    const/16 v2, 0x8cf

    const/4 v0, 0x1

    .line 24486
    invoke-static {p0, v4, v2, v3, v0}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 24487
    :cond_11
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 24488
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 24489
    :cond_12
    const-string v0, "State byte should be ASCII"

    .line 24490
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 24491
    throw v0
.end method

.method public static A04(LX/0vv;Ljava/lang/String;IIZ)V
    .locals 4

    .line 0
    const/16 v3, 0x80

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    int-to-byte v1, p4

    .line 10
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 11
    .line 12
    iget-object v0, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p3, v3, v0}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_2
    throw v0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    throw v0
.end method

.method public static A05(LX/0vv;Ljava/lang/String;IIZ)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v5, 0x0

    .line 5
    if-le v0, p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v5, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v4, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 15
    .line 16
    iget-object v3, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, p2, v5}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    array-length v0, v2

    .line 28
    if-ge v5, v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    add-int/2addr v1, p2

    .line 35
    add-int/2addr v1, v5

    .line 36
    aget-byte v0, v2, v5

    .line 37
    .line 38
    invoke-virtual {v3, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v3, p2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    if-eqz p4, :cond_4

    .line 49
    .line 50
    int-to-short v0, v0

    .line 51
    invoke-virtual {v3, p2, v0}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    int-to-byte v0, v0

    .line 56
    invoke-virtual {v3, p2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    :goto_1
    monitor-exit v4

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0
.end method


# virtual methods
.method public A06(C)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 4
    .line 5
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v1, 0xa6

    .line 8
    .line 9
    int-to-byte v0, p1

    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v3

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public A07(J)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 4
    .line 5
    iget-object v1, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    const/16 v0, 0x6e9

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public A08(JJZ)V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v3, p1

    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/0vv;->A01(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v5, p3

    .line 11
    cmp-long v0, p3, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p4}, LX/0vv;->A01(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/16 v2, -0x67

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    const/16 v2, 0x102

    .line 23
    .line 24
    :cond_2
    const/16 v1, 0xf1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v6}, LX/0vv;->A00(IIJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public A09(JJZ)V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    move-wide v3, p1

    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/0vv;->A01(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-wide v5, p3

    .line 11
    cmp-long v0, p3, v1

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p3, p4}, LX/0vv;->A01(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/16 v2, -0x67

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    const/16 v2, 0xe0

    .line 23
    .line 24
    :cond_2
    const/16 v1, 0xcf

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v6}, LX/0vv;->A00(IIJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public A0A(JLjava/lang/String;Z)V
    .locals 5

    .line 0
    const/16 v4, 0x30

    .line 1
    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    const/16 v4, 0x31

    .line 5
    .line 6
    :cond_0
    iget-object v3, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 10
    .line 11
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    const/16 v1, 0x113

    .line 14
    .line 15
    int-to-byte v0, v4

    .line 16
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x114

    .line 20
    .line 21
    invoke-virtual {v2, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x50

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v0, 0x11c

    .line 28
    .line 29
    invoke-static {p0, p3, v0, v2, v1}, LX/0vv;->A05(LX/0vv;Ljava/lang/String;IIZ)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public A0B(LX/0vu;)V
    .locals 5

    .line 0
    iget-char v4, p1, LX/0vu;->mSymbol:C

    .line 1
    .line 2
    if-ltz v4, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x7f

    .line 5
    .line 6
    if-gt v4, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/0vv;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v3

    .line 11
    :try_start_0
    iget-object v0, p0, LX/0vv;->A01:LX/0wN;

    .line 12
    .line 13
    iget-object v2, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    int-to-byte v0, v4

    .line 17
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, LX/0vv;->A02(LX/0vv;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v3

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_0
    const-string v0, "State byte should be ASCII"

    .line 29
    .line 30
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method
