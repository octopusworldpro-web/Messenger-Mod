.class public final LX/0d9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cT;


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:LX/0dC;

.field public A02:LX/0dH;

.field public A03:Z

.field public A04:Z

.field public A05:[LX/0d5;

.field public A06:LX/0dB;

.field public A07:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0d9;->A08:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Axg(Landroid/os/Message;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0d9;->A06:LX/0dB;

    .line 1
    .line 2
    if-eqz v5, :cond_2

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LX/0d9;->A06:LX/0dB;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, v5, LX/0ct;->A05:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, v5, LX/0ct;->A04:J

    .line 18
    .line 19
    iget-boolean v0, p0, LX/0d9;->A04:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sput-object v2, LX/0dB;->A0F:LX/0dB;

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v5, LX/0dB;->A0A:Z

    .line 27
    .line 28
    iget-boolean v0, p0, LX/0d9;->A03:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, LX/0ct;->A01()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v1, 0x1388

    .line 37
    .line 38
    cmp-long v0, v3, v1

    .line 39
    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, LX/002;->A0t()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    :goto_0
    iput-object v0, v5, LX/0dB;->A05:Ljava/lang/Integer;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, LX/0d9;->A02:LX/0dH;

    .line 53
    .line 54
    invoke-virtual {v0, v5}, LX/0dH;->A01(LX/0dB;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 59
    .line 60
    goto :goto_0
.end method

.method public Axj()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/0d9;->Axg(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Ge3(Landroid/os/Message;)V
    .locals 6

    .line 0
    iget-object v4, p0, LX/0d9;->A01:LX/0dC;

    .line 1
    .line 2
    iget-object v3, v4, LX/0dC;->A00:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, LX/0dB;

    .line 15
    .line 16
    if-nez v5, :cond_3

    .line 17
    .line 18
    :goto_0
    iget-object v2, v4, LX/0dC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_c

    .line 25
    .line 26
    iget-object v1, v4, LX/0dC;->A01:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LX/0dB;

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/0dB;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit v1

    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw v0

    .line 65
    :goto_3
    if-eqz v5, :cond_c

    .line 66
    .line 67
    :cond_3
    :goto_4
    iget-object v4, p0, LX/0d9;->A07:Ljava/lang/Thread;

    .line 68
    .line 69
    iget-wide v2, p0, LX/0d9;->A00:J

    .line 70
    .line 71
    const-wide/16 v0, 0x1

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    iput-wide v0, p0, LX/0d9;->A00:J

    .line 75
    .line 76
    iput-object v4, v5, LX/0dB;->A08:Ljava/lang/Thread;

    .line 77
    .line 78
    iput-wide v2, v5, LX/0dB;->A04:J

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    iput-boolean v0, v5, LX/0ct;->A0A:Z

    .line 84
    .line 85
    :cond_4
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, v5, LX/0ct;->A02:J

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, v5, LX/0ct;->A01:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, v5, LX/0ct;->A03:J

    .line 102
    .line 103
    iget-object v1, v5, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, LX/002;->A0t()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 116
    .line 117
    :goto_6
    iput-object v0, v5, LX/0dB;->A06:Ljava/lang/Integer;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, v5, LX/0dB;->A0B:Z

    .line 121
    .line 122
    iget-boolean v0, p0, LX/0d9;->A04:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    sput-object v5, LX/0dB;->A0F:LX/0dB;

    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, LX/0d9;->A02:LX/0dH;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, LX/0dH;->A01(LX/0dB;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, p0, LX/0d9;->A06:LX/0dB;

    .line 134
    .line 135
    iget-wide v3, p0, LX/0d9;->A00:J

    .line 136
    .line 137
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    cmp-long v0, v3, v1

    .line 140
    .line 141
    if-gez v0, :cond_6

    .line 142
    .line 143
    iput-wide v1, p0, LX/0d9;->A00:J

    .line 144
    .line 145
    :cond_6
    return-void

    .line 146
    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    const/4 v0, 0x0

    .line 150
    iput-boolean v0, v5, LX/0ct;->A0A:Z

    .line 151
    .line 152
    iget v0, p1, Landroid/os/Message;->what:I

    .line 153
    .line 154
    iput v0, v5, LX/0ct;->A00:I

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v5, LX/0ct;->A09:Ljava/lang/Class;

    .line 167
    .line 168
    :cond_9
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v5, LX/0ct;->A07:Ljava/lang/Class;

    .line 179
    .line 180
    :cond_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v5, LX/0ct;->A08:Ljava/lang/Class;

    .line 189
    .line 190
    :cond_b
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    cmp-long v0, v3, v1

    .line 197
    .line 198
    if-lez v0, :cond_4

    .line 199
    .line 200
    iput-wide v3, v5, LX/0ct;->A06:J

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    new-instance v5, LX/0dB;

    .line 204
    .line 205
    invoke-direct {v5, v4}, LX/0dB;-><init>(LX/0dC;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4
.end method

.method public GeL(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/0d9;->A07:Ljava/lang/Thread;

    .line 5
    .line 6
    iget-object v3, p0, LX/0d9;->A01:LX/0dC;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    :cond_0
    iget-object v1, v3, LX/0dC;->A00:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    new-instance v0, LX/0dB;

    .line 13
    .line 14
    invoke-direct {v0, v3}, LX/0dB;-><init>(LX/0dC;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    iget-object v4, p0, LX/0d9;->A05:[LX/0d5;

    .line 25
    .line 26
    array-length v3, v4

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    aget-object v1, v4, v2

    .line 31
    .line 32
    instance-of v0, v1, LX/0d6;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v1, LX/0d6;

    .line 37
    .line 38
    invoke-interface {v1, p2}, LX/0d6;->Eub(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, LX/0d9;->A02:LX/0dH;

    .line 45
    .line 46
    iget-object v3, v0, LX/0dH;->A02:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v2, v0, LX/0dH;->A03:Ljava/lang/Runnable;

    .line 49
    .line 50
    iget-wide v0, v0, LX/0dH;->A00:J

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public GeW()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LX/0d9;->Ge3(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
