.class public final LX/0rq;
.super Ljava/net/Socket;
.source ""


# instance fields
.field public A00:Ljava/net/Socket;

.field public A01:Ljava/net/Socket;

.field public final A02:J

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A04:LX/0rv;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljavax/net/SocketFactory;

.field public volatile A07:Ljava/io/IOException;

.field public volatile A08:Ljava/lang/Throwable;

.field public volatile A09:Ljava/net/Socket;

.field public volatile A0A:Z

.field public volatile A0B:I


# direct methods
.method public constructor <init>(LX/0rv;Ljava/util/concurrent/ScheduledExecutorService;Ljavax/net/SocketFactory;J)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/0rq;->A04:LX/0rv;

    .line 16
    .line 17
    iput-wide p4, p0, LX/0rq;->A02:J

    .line 18
    .line 19
    iput-object p3, p0, LX/0rq;->A06:Ljavax/net/SocketFactory;

    .line 20
    .line 21
    iput-object p2, p0, LX/0rq;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/0rq;->A05:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LX/0rq;->A0B:I

    .line 31
    .line 32
    return-void
.end method

.method public static final A00(LX/0rq;Ljava/net/SocketAddress;IZZ)Ljava/io/IOException;
    .locals 4

    .line 0
    iget-object v2, p0, LX/0rq;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    iget-boolean v0, p0, LX/0rq;->A0A:Z

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, LX/0rq;->A06:Ljavax/net/SocketFactory;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v1, p0, LX/0rq;->A00:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    :goto_0
    monitor-exit v2

    .line 26
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 27
    .line 28
    .line 29
    monitor-enter v2

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :cond_1
    :try_start_2
    iput-object v3, p0, LX/0rq;->A00:Ljava/net/Socket;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    iput-object v3, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 37
    .line 38
    :goto_2
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    iget-boolean v0, p0, LX/0rq;->A0A:Z

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget v0, p0, LX/0rq;->A0B:I

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    iget v0, p0, LX/0rq;->A0B:I

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v1, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 56
    .line 57
    if-eqz p4, :cond_4

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, LX/0rq;->A00:Ljava/net/Socket;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v0, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v0, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-object v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :goto_3
    :try_start_3
    monitor-exit v2

    .line 71
    if-eqz v0, :cond_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_6
    return-object v3

    .line 77
    :catchall_0
    :try_start_5
    move-exception v0

    .line 78
    monitor-exit v2

    .line 79
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-enter v2

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    :try_start_6
    iput-object v3, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    iput-object v3, p0, LX/0rq;->A00:Ljava/net/Socket;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    .line 89
    :goto_4
    monitor-exit v2

    .line 90
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_7
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 94
    .line 95
    .line 96
    :catch_1
    throw v0

    .line 97
    :catch_2
    move-exception v0

    .line 98
    monitor-enter v2

    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    :try_start_8
    iput-object v3, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    iput-object v3, p0, LX/0rq;->A00:Ljava/net/Socket;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 105
    .line 106
    :goto_5
    monitor-exit v2

    .line 107
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 111
    .line 112
    .line 113
    :catch_3
    return-object v0

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    return-object v3

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    monitor-exit v2

    .line 118
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0rq;->A05:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, p0, LX/0rq;->A0A:Z

    .line 5
    .line 6
    iget-object v3, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 7
    .line 8
    iget-object v2, p0, LX/0rq;->A00:Ljava/net/Socket;

    .line 9
    .line 10
    iget-object v1, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LX/0rq;->A01:Ljava/net/Socket;

    .line 14
    .line 15
    iput-object v0, p0, LX/0rq;->A00:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 26
    .line 27
    .line 28
    :catch_1
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 31
    .line 32
    .line 33
    :catch_2
    :cond_2
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v4

    .line 36
    throw v0
.end method

.method public connect(Ljava/net/SocketAddress;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public connect(Ljava/net/SocketAddress;I)V
    .locals 24

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    iget-boolean v0, v4, LX/0rq;->A0A:Z

    .line 9
    .line 10
    const-string v6, "Socket closed"

    .line 11
    .line 12
    if-nez v0, :cond_16

    .line 13
    .line 14
    instance-of v0, v3, Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    move/from16 v12, p2

    .line 17
    .line 18
    if-eqz v0, :cond_11

    .line 19
    .line 20
    move-object v2, v3

    .line 21
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_11

    .line 28
    .line 29
    iget-object v0, v4, LX/0rq;->A04:LX/0rv;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/0rv;->A00(Ljava/net/InetAddress;)Ljava/net/InetAddress;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    if-eqz v11, :cond_11

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez p2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    int-to-long v7, v12

    .line 57
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    add-long/2addr v1, v7

    .line 62
    :goto_0
    const/4 v14, 0x1

    .line 63
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    invoke-direct {v10, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v15, v4, LX/0rq;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    new-instance v3, LX/0rs;

    .line 71
    .line 72
    move-wide/from16 v22, v1

    .line 73
    .line 74
    move/from16 v20, v0

    .line 75
    .line 76
    move/from16 v21, v12

    .line 77
    .line 78
    move-object/from16 v18, v11

    .line 79
    .line 80
    move-object/from16 v19, v10

    .line 81
    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    invoke-direct/range {v16 .. v23}, LX/0rs;-><init>(LX/0rq;Ljava/net/InetAddress;Ljava/util/concurrent/CountDownLatch;IIJ)V

    .line 87
    .line 88
    .line 89
    iget-wide v7, v4, LX/0rq;->A02:J

    .line 90
    .line 91
    const-wide/16 v16, 0x0

    .line 92
    .line 93
    cmp-long v9, v7, v16

    .line 94
    .line 95
    if-gez v9, :cond_0

    .line 96
    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    :cond_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    invoke-interface {v15, v3, v7, v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    :try_start_0
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 113
    .line 114
    invoke-direct {v7, v13, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v7, v12, v14, v14}, LX/0rq;->A00(LX/0rq;Ljava/net/SocketAddress;IZZ)Ljava/io/IOException;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-object v8, v4, LX/0rq;->A09:Ljava/net/Socket;

    .line 122
    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    iget-boolean v8, v4, LX/0rq;->A0A:Z

    .line 126
    .line 127
    if-nez v8, :cond_2

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_2
    iget-boolean v8, v4, LX/0rq;->A0A:Z

    .line 131
    .line 132
    if-nez v8, :cond_e

    .line 133
    .line 134
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 141
    .line 142
    invoke-direct {v10, v11, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 143
    .line 144
    .line 145
    if-lez p2, :cond_4

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    sub-long/2addr v1, v8

    .line 152
    const-wide/32 v8, 0xf4240

    .line 153
    .line 154
    .line 155
    div-long/2addr v1, v8

    .line 156
    const-wide/16 v8, 0x1

    .line 157
    .line 158
    cmp-long v0, v1, v8

    .line 159
    .line 160
    if-gez v0, :cond_3

    .line 161
    .line 162
    const-wide/16 v1, 0x1

    .line 163
    .line 164
    :cond_3
    long-to-int v0, v1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const/4 v0, 0x0

    .line 167
    :goto_2
    invoke-static {v4, v10, v0, v5, v5}, LX/0rq;->A00(LX/0rq;Ljava/net/SocketAddress;IZZ)Ljava/io/IOException;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    if-lez p2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    sub-long/2addr v1, v11

    .line 179
    const-wide/32 v11, 0xf4240

    .line 180
    .line 181
    .line 182
    div-long/2addr v1, v11

    .line 183
    const-wide/16 v11, 0x1

    .line 184
    .line 185
    cmp-long v0, v1, v11

    .line 186
    .line 187
    if-gez v0, :cond_6

    .line 188
    .line 189
    const-wide/16 v1, 0x1

    .line 190
    .line 191
    :cond_6
    long-to-int v0, v1

    .line 192
    int-to-long v0, v0

    .line 193
    invoke-virtual {v10, v0, v1, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_3
    :try_start_2
    iget-object v1, v4, LX/0rq;->A07:Ljava/io/IOException;

    .line 201
    .line 202
    :goto_4
    iget-object v0, v4, LX/0rq;->A09:Ljava/net/Socket;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-boolean v0, v4, LX/0rq;->A0A:Z

    .line 207
    .line 208
    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :goto_5
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 211
    .line 212
    .line 213
    iget-object v0, v4, LX/0rq;->A09:Ljava/net/Socket;

    .line 214
    .line 215
    if-nez v0, :cond_12

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    :try_start_3
    iget-boolean v0, v4, LX/0rq;->A0A:Z

    .line 222
    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    iget-object v2, v4, LX/0rq;->A08:Ljava/lang/Throwable;

    .line 226
    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    if-nez v7, :cond_b

    .line 231
    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    const-string v0, "Connect failed"

    .line 235
    .line 236
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object v7, v1

    .line 242
    goto :goto_7

    .line 243
    :goto_6
    if-eqz v7, :cond_10

    .line 244
    .line 245
    :cond_b
    if-eqz v1, :cond_c

    .line 246
    .line 247
    if-eq v7, v1, :cond_c

    .line 248
    .line 249
    invoke-static {v7, v1}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-static {v7, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_7
    throw v7

    .line 258
    :catch_0
    move-exception v1

    .line 259
    invoke-static {}, LX/001;->A1D()V

    .line 260
    .line 261
    .line 262
    const-string v0, "Connect interrupted"

    .line 263
    .line 264
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 265
    .line 266
    invoke-direct {v2, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_e
    new-instance v2, Ljava/net/SocketException;

    .line 274
    .line 275
    invoke-direct {v2, v6}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    new-instance v2, Ljava/net/SocketException;

    .line 280
    .line 281
    invoke-direct {v2, v6}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    :goto_8
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    :cond_11
    const/4 v0, 0x1

    .line 286
    invoke-static {v4, v3, v12, v0, v5}, LX/0rq;->A00(LX/0rq;Ljava/net/SocketAddress;IZZ)Ljava/io/IOException;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v0, v4, LX/0rq;->A09:Ljava/net/Socket;

    .line 291
    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    iget-boolean v0, v4, LX/0rq;->A0A:Z

    .line 295
    .line 296
    if-nez v0, :cond_13

    .line 297
    .line 298
    :cond_12
    return-void

    .line 299
    :cond_13
    iget-boolean v0, v4, LX/0rq;->A0A:Z

    .line 300
    .line 301
    if-nez v0, :cond_15

    .line 302
    .line 303
    if-nez v1, :cond_14

    .line 304
    .line 305
    const-string v0, "Connect failed"

    .line 306
    .line 307
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    throw v1

    .line 312
    :catchall_0
    move-exception v1

    .line 313
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 314
    .line 315
    .line 316
    iget-object v0, v4, LX/0rq;->A09:Ljava/net/Socket;

    .line 317
    .line 318
    if-nez v0, :cond_14

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/net/Socket;->close()V

    .line 321
    .line 322
    .line 323
    :cond_14
    throw v1

    .line 324
    :cond_15
    new-instance v1, Ljava/net/SocketException;

    .line 325
    .line 326
    invoke-direct {v1, v6}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_16
    new-instance v1, Ljava/net/SocketException;

    .line 331
    .line 332
    invoke-direct {v1, v6}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "Socket is not connected"

    .line 13
    .line 14
    new-instance v0, Ljava/net/SocketException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v1, "Socket is not connected"

    .line 13
    .line 14
    new-instance v0, Ljava/net/SocketException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public isClosed()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/0rq;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method public setSoTimeout(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/0rq;->A0B:I

    .line 1
    .line 2
    iget-object v0, p0, LX/0rq;->A09:Ljava/net/Socket;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
