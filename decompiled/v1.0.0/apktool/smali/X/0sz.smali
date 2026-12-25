.class public final LX/0sz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0qH;

.field public A04:LX/0jZ;

.field public A05:LX/112;

.field public A06:LX/0hQ;

.field public A07:LX/0TS;

.field public A08:LX/0t6;

.field public A09:LX/0sr;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/concurrent/ExecutorService;

.field public A0D:Ljava/util/concurrent/Future;

.field public A0E:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0F:Z


# direct methods
.method public static A00(LX/0sz;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/0sz;->A07:LX/0TS;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v3, v0, LX/0Bu;->A05:I

    .line 18
    .line 19
    iget v2, v0, LX/0Bu;->A08:I

    .line 20
    .line 21
    iget v0, v0, LX/0Bu;->A06:I

    .line 22
    .line 23
    new-instance v1, LX/0t5;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput v3, v1, LX/0t5;->A00:I

    .line 29
    .line 30
    iput v2, v1, LX/0t5;->A01:I

    .line 31
    .line 32
    iput v0, v1, LX/0t5;->A03:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, v1, LX/0t5;->A02:I

    .line 36
    .line 37
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    iput-object v1, p0, LX/0sz;->A08:LX/0t6;

    .line 40
    .line 41
    iget-object v1, p0, LX/0sz;->A09:LX/0sr;

    .line 42
    .line 43
    const/4 v0, -0x2

    .line 44
    iput v0, v1, LX/0sr;->A01:I

    .line 45
    .line 46
    iget v0, v1, LX/0sr;->A02:I

    .line 47
    .line 48
    iput v0, v1, LX/0sr;->A00:I

    .line 49
    .line 50
    iput v2, p0, LX/0sz;->A00:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public declared-synchronized A01()V
    .locals 8

    .line 0
    move-object v7, p0

    .line 1
    monitor-enter v7

    .line 2
    :try_start_0
    const-string v5, "ConnectionRetryManager"

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    iget-object v0, p0, LX/0sz;->A08:LX/0t6;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "next is called before having a strategy."

    .line 10
    .line 11
    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LX/0sz;->A06:LX/0hQ;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0hQ;->AbV()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    :try_start_1
    iget-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_1
    :try_start_2
    iget v0, p0, LX/0sz;->A00:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LX/0sz;->A01:J

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, LX/0sz;->A05:LX/112;

    .line 47
    .line 48
    invoke-static {v0}, LX/112;->A00(LX/112;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    :try_start_3
    iget-boolean v0, p0, LX/0sz;->A0F:Z

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :cond_4
    :try_start_4
    iget-object v1, p0, LX/0sz;->A08:LX/0t6;

    .line 61
    .line 62
    invoke-interface {v1, v6}, LX/0t6;->EGQ(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v1}, LX/0t6;->DXm()LX/0st;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v0, LX/0st;->A02:LX/0st;

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    if-ne v2, v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, LX/0sz;->A07:LX/0TS;

    .line 87
    .line 88
    invoke-virtual {v0}, LX/0TS;->A03()LX/0Bu;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v3, v0, LX/0Bu;->A03:I

    .line 93
    .line 94
    iget v2, v0, LX/0Bu;->A07:I

    .line 95
    .line 96
    iget v0, v0, LX/0Bu;->A04:I

    .line 97
    .line 98
    new-instance v1, LX/0t1;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v2, v1, LX/0t1;->A01:I

    .line 104
    .line 105
    iput v0, v1, LX/0t1;->A02:I

    .line 106
    .line 107
    new-instance v0, Ljava/util/Random;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, LX/0t1;->A04:Ljava/util/Random;

    .line 113
    .line 114
    iput v4, v1, LX/0t1;->A03:I

    .line 115
    .line 116
    iput v3, v1, LX/0t1;->A00:I

    .line 117
    .line 118
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    iput-object v1, p0, LX/0sz;->A08:LX/0t6;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, LX/0t1;->EGQ(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    :cond_6
    const-string v0, "No more retry!"

    .line 129
    .line 130
    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-interface {v1, v6}, LX/0t6;->EqE(Z)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iget-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 147
    .line 148
    :cond_8
    iget v0, p0, LX/0sz;->A00:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    iput v0, p0, LX/0sz;->A00:I

    .line 153
    .line 154
    if-gtz v1, :cond_a

    .line 155
    .line 156
    iget-object v0, p0, LX/0sz;->A02:Landroid/os/Handler;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v1, v0, :cond_9

    .line 173
    .line 174
    iget-object v0, p0, LX/0sz;->A0B:Ljava/lang/Runnable;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 177
    .line 178
    .line 179
    sget-object v0, LX/0mD;->A01:LX/0mD;

    .line 180
    .line 181
    :goto_0
    iput-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    iget-object v1, p0, LX/0sz;->A0C:Ljava/util/concurrent/ExecutorService;

    .line 185
    .line 186
    iget-object v0, p0, LX/0sz;->A0B:Ljava/lang/Runnable;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_0

    .line 193
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v4, p0, LX/0sz;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    .line 198
    .line 199
    iget-object v3, p0, LX/0sz;->A0B:Ljava/lang/Runnable;

    .line 200
    .line 201
    int-to-long v1, v1

    .line 202
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, LX/0sz;->A0D:Ljava/util/concurrent/Future;

    .line 209
    .line 210
    iget-object v2, p0, LX/0sz;->A03:LX/0qH;

    .line 211
    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    const-string v1, "retry in %d seconds"

    .line 215
    .line 216
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, LX/001;->A0m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v2, v0}, LX/0qH;->Eg6(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    :cond_b
    :goto_1
    monitor-exit v7

    .line 231
    return-void

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 234
    :catchall_2
    move-exception v0

    .line 235
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 236
    throw v0
.end method
