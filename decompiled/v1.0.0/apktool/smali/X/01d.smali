.class public final LX/01d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/ThreadLocal;

.field public static volatile A0D:LX/01d;


# instance fields
.field public A00:LX/078;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A06:J

.field public final A07:LX/16m;

.field public final A08:LX/16F;

.field public final A09:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

.field public final A0A:Ljava/io/File;

.field public volatile A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01e;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01d;->A0C:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;LX/16L;LX/16m;LX/16F;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;J)V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/01d;->A01:Landroid/util/SparseArray;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p5, p0, LX/01d;->A09:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 14
    .line 15
    iput-object p6, p0, LX/01d;->A0A:Ljava/io/File;

    .line 16
    .line 17
    iput-object p7, p0, LX/01d;->A02:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, LX/01d;->A08:LX/16F;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput-object p3, p0, LX/01d;->A07:LX/16m;

    .line 37
    .line 38
    iput-wide p8, p0, LX/01d;->A06:J

    .line 39
    .line 40
    return-void
.end method

.method public static A00()LX/01d;
    .locals 1

    .line 0
    sget-object v0, LX/01d;->A0D:LX/01d;

    .line 1
    .line 2
    return-object v0
.end method

.method public static A01(LX/01d;)LX/078;
    .locals 4

    .line 0
    iget-object v0, p0, LX/01d;->A00:LX/078;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v3, p0, LX/01d;->A07:LX/16m;

    .line 5
    .line 6
    const-class v1, LX/077;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, LX/077;->A01:LX/077;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, LX/077;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LX/077;->A01:LX/077;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v0, v2, LX/077;->A00:Landroid/os/HandlerThread;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v1, "Prflo:TraceCtl"

    .line 27
    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/077;->A00:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v2, LX/077;->A00:Landroid/os/HandlerThread;

    .line 42
    .line 43
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    throw v0

    .line 50
    :goto_0
    monitor-exit v2

    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, p0, LX/01d;->A08:LX/16F;

    .line 56
    .line 57
    new-instance v0, LX/078;

    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v1}, LX/078;-><init>(Landroid/os/Looper;LX/16m;LX/16F;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/01d;->A00:LX/078;

    .line 63
    .line 64
    :cond_2
    return-object v0
.end method

.method public static A02(LX/01d;J)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 6

    .line 0
    iget-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v5, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/facebook/profilo/ipc/TraceContext;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 21
    .line 22
    cmp-long v0, v1, p1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-ge v4, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v5
.end method

.method public static A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 11

    .line 0
    iget-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 21
    .line 22
    and-int/2addr v0, p2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v4, LX/16S;

    .line 30
    .line 31
    iget-wide v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 32
    .line 33
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p1

    .line 36
    move-wide v9, p3

    .line 37
    invoke-virtual/range {v4 .. v10}, LX/16S;->A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-ge v2, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v3
.end method

.method public static A04(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :cond_0
    iget-object v2, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_1
    invoke-virtual {v2, v3, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-lt v3, v0, :cond_0

    .line 20
    .line 21
    const-string v1, "Profilo/TraceControl"

    .line 22
    .line 23
    const-string v0, "Could not reset Trace Context to null"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v2, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x1

    .line 36
    shl-int/2addr v0, v3

    .line 37
    xor-int/2addr v0, v1

    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void
.end method

.method public static A05(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;I)Z
    .locals 22

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    iget-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    const-string v3, "Profilo/TraceControl"

    .line 15
    .line 16
    const-string v2, "No buffer was allocated for trace "

    .line 17
    .line 18
    iget-object v1, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, ", failing startTrace"

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    return v6

    .line 30
    :cond_2
    move-object/from16 v2, p0

    .line 31
    .line 32
    iget-object v8, v2, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v4, 0x4

    .line 39
    and-int/lit8 v3, p2, 0x2

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    :cond_3
    or-int v3, v5, v0

    .line 47
    .line 48
    add-int/lit8 v0, v3, 0x1

    .line 49
    .line 50
    not-int v7, v3

    .line 51
    and-int/2addr v7, v0

    .line 52
    const/4 v0, 0x1

    .line 53
    shl-int v3, v0, v4

    .line 54
    .line 55
    sub-int/2addr v3, v0

    .line 56
    and-int/2addr v7, v3

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    or-int v3, v5, v7

    .line 60
    .line 61
    invoke-virtual {v8, v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v5, v2, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    :goto_0
    if-eqz v7, :cond_4

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    shr-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v9, 0x0

    .line 78
    :cond_5
    invoke-virtual {v5, v4, v9, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    iget-object v12, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 85
    .line 86
    array-length v11, v12

    .line 87
    const/4 v10, 0x0

    .line 88
    :goto_1
    if-ge v10, v11, :cond_a

    .line 89
    .line 90
    aget-object v5, v12, v10

    .line 91
    .line 92
    iget v13, v1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 93
    .line 94
    iget-wide v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 95
    .line 96
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 97
    .line 98
    iget-object v14, v1, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/16L;

    .line 99
    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    if-nez v14, :cond_8

    .line 103
    .line 104
    const-wide/16 p1, 0x0

    .line 105
    .line 106
    :goto_2
    move-wide/from16 v21, v3

    .line 107
    .line 108
    move-wide/from16 v19, v7

    .line 109
    .line 110
    move/from16 v18, v13

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v24}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->updateHeader(IJJJ)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 118
    .line 119
    const-string v3, "trace_config.coinflip_sample_rate"

    .line 120
    .line 121
    invoke-virtual {v4, v3, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v5, v3}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetCoinflip(I)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 129
    .line 130
    const-string v3, "trace_config.id"

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    invoke-virtual {v7, v3, v4}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    move-object v3, v4

    .line 141
    :cond_6
    invoke-virtual {v5, v3}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeUpdateTraceConfigId(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v7, "591.1.0.72.94"

    .line 145
    .line 146
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v5, v4, v3, v7}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetAppVersionDetails(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-wide v7, v2, LX/01d;->A06:J

    .line 158
    .line 159
    cmp-long v3, v7, v15

    .line 160
    .line 161
    if-lez v3, :cond_7

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    sub-long/2addr v3, v7

    .line 168
    invoke-virtual {v5, v3, v4}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->nativeSetTimeSinceAppStart(J)V

    .line 169
    .line 170
    .line 171
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-interface {v14}, LX/16L;->getID()J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eq v3, v9, :cond_5

    .line 184
    .line 185
    const-string v0, "ORDERING VIOLATION - ACQUIRED SLOT BUT SLOT NOT EMPTY"

    .line 186
    .line 187
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_a
    iget v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 193
    .line 194
    and-int/lit8 v3, v3, 0x3

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    const v7, 0x7fffffff

    .line 199
    .line 200
    .line 201
    :goto_3
    monitor-enter v2

    .line 202
    goto :goto_4

    .line 203
    :cond_b
    iget-object v5, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 204
    .line 205
    const-string v4, "trace_config.trace_timeout_ms"

    .line 206
    .line 207
    const/16 v3, 0x7530

    .line 208
    .line 209
    invoke-virtual {v5, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    goto :goto_3

    .line 214
    :goto_4
    :try_start_0
    invoke-static {v2}, LX/01d;->A01(LX/01d;)LX/078;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 219
    .line 220
    invoke-static {v2, v3, v4}, LX/01d;->A02(LX/01d;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_1f

    .line 225
    .line 226
    const-string v18, "Could not get canonical path of trace directory "

    .line 227
    .line 228
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 229
    :try_start_1
    iget-object v10, v5, LX/078;->A00:LX/079;

    .line 230
    .line 231
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    :try_start_2
    new-instance v11, LX/07A;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_3
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 238
    .line 239
    const-string v3, "trace_config.duration_condition"

    .line 240
    .line 241
    invoke-virtual {v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_d

    .line 246
    .line 247
    array-length v8, v13

    .line 248
    if-lez v8, :cond_d

    .line 249
    .line 250
    new-instance v12, LX/0JC;

    .line 251
    .line 252
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    const-wide/16 v3, -0x1

    .line 256
    .line 257
    iput-wide v3, v12, LX/0JC;->A00:J

    .line 258
    .line 259
    rem-int/lit8 v3, v8, 0x2

    .line 260
    .line 261
    if-nez v3, :cond_c

    .line 262
    .line 263
    div-int/lit8 v15, v8, 0x2

    .line 264
    .line 265
    new-array v14, v15, [I

    .line 266
    .line 267
    iput-object v14, v12, LX/0JC;->A01:[I

    .line 268
    .line 269
    new-array v8, v15, [I

    .line 270
    .line 271
    iput-object v8, v12, LX/0JC;->A02:[I

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    :goto_5
    if-ge v4, v15, :cond_e

    .line 277
    .line 278
    add-int/lit8 v16, v17, 0x1

    .line 279
    .line 280
    aget v3, v13, v17

    .line 281
    .line 282
    aput v3, v14, v4

    .line 283
    .line 284
    add-int/lit8 v17, v17, 0x2

    .line 285
    .line 286
    aget v16, v13, v16

    .line 287
    .line 288
    aput v16, v8, v4

    .line 289
    .line 290
    aget v3, v14, v4

    .line 291
    .line 292
    if-ltz v3, :cond_15

    .line 293
    .line 294
    if-ltz v16, :cond_15

    .line 295
    .line 296
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    const-string v3, "Int conditions should come in pairs"

    .line 300
    .line 301
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_d
    const/4 v12, 0x0

    .line 308
    :cond_e
    iput-object v12, v11, LX/07A;->A01:LX/0JC;

    .line 309
    .line 310
    iget-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 311
    .line 312
    const-string v8, "trace_config.string_list_condition"

    .line 313
    .line 314
    iget-object v4, v3, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01:LX/16L;

    .line 315
    .line 316
    if-eqz v4, :cond_f

    .line 317
    .line 318
    iget v3, v3, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00:I

    .line 319
    .line 320
    invoke-interface {v4, v3, v8}, LX/16L;->optTraceConfigParamStringList(ILjava/lang/String;)[Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    goto :goto_6

    .line 325
    :cond_f
    iget-object v3, v3, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A05:Ljava/util/TreeMap;

    .line 326
    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/util/ArrayList;

    .line 334
    .line 335
    if-eqz v3, :cond_10

    .line 336
    .line 337
    invoke-static {v3}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    :cond_10
    :goto_6
    const/4 v12, 0x0

    .line 342
    if-eqz v9, :cond_17

    .line 343
    .line 344
    array-length v14, v9

    .line 345
    if-lez v14, :cond_17

    .line 346
    .line 347
    aget-object v4, v9, v6

    .line 348
    .line 349
    const-string v3, "annotation"

    .line 350
    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_17

    .line 356
    .line 357
    iget-object v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 358
    .line 359
    const-string v3, "trace_config.fallback_sampling_rate_for_string_list_condition"

    .line 360
    .line 361
    invoke-virtual {v4, v3, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eq v4, v0, :cond_17

    .line 366
    .line 367
    new-instance v12, LX/0Jp;

    .line 368
    .line 369
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v3, 0x3

    .line 374
    if-lt v14, v3, :cond_14

    .line 375
    .line 376
    if-ltz v4, :cond_13

    .line 377
    .line 378
    aget-object v8, v9, v0

    .line 379
    .line 380
    const-string v3, "any"

    .line 381
    .line 382
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    new-instance v3, LX/16b;

    .line 389
    .line 390
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_7
    iput-object v3, v12, LX/0Jp;->A01:LX/16Z;

    .line 394
    .line 395
    add-int/lit8 v14, v14, -0x2

    .line 396
    .line 397
    new-array v8, v14, [Ljava/lang/String;

    .line 398
    .line 399
    iput-object v8, v12, LX/0Jp;->A03:[Ljava/lang/String;

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_11
    const-string v3, "all"

    .line 403
    .line 404
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_12

    .line 409
    .line 410
    new-instance v3, LX/16a;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_8
    if-ge v13, v14, :cond_16

    .line 417
    .line 418
    add-int/lit8 v3, v13, 0x2

    .line 419
    .line 420
    aget-object v3, v9, v3

    .line 421
    .line 422
    aput-object v3, v8, v13

    .line 423
    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_12
    const-string v4, "\'"

    .line 428
    .line 429
    const-string v3, "\' is not a valid operation"

    .line 430
    .line 431
    invoke-static {v4, v8, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    goto :goto_9

    .line 440
    :cond_13
    const-string v3, "Fallback sampling rate < 0: "

    .line 441
    .line 442
    invoke-static {v3, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    goto :goto_9

    .line 447
    :cond_14
    const-string v3, "Annotation conditions should have at least 3 elements"

    .line 448
    .line 449
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    goto :goto_9

    .line 454
    :cond_15
    const-string v3, "Int conditions should be > 0"

    .line 455
    .line 456
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    :goto_9
    throw v3

    .line 461
    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v3, v12, LX/0Jp;->A02:Ljava/util/HashSet;

    .line 466
    .line 467
    iput v4, v12, LX/0Jp;->A00:I

    .line 468
    .line 469
    :cond_17
    iput-object v12, v11, LX/07A;->A00:LX/0Jp;

    .line 470
    .line 471
    goto :goto_a
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 472
    :catch_0
    :try_start_4
    iput-boolean v0, v11, LX/07A;->A02:Z

    .line 473
    .line 474
    :goto_a
    iget-object v3, v11, LX/07A;->A01:LX/0JC;

    .line 475
    .line 476
    if-nez v3, :cond_18

    .line 477
    .line 478
    iget-object v3, v11, LX/07A;->A00:LX/0Jp;

    .line 479
    .line 480
    if-eqz v3, :cond_19

    .line 481
    .line 482
    :cond_18
    iput-boolean v0, v11, LX/07A;->A03:Z

    .line 483
    .line 484
    :cond_19
    iget-boolean v3, v11, LX/07A;->A02:Z

    .line 485
    .line 486
    if-eqz v3, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 487
    .line 488
    :try_start_5
    monitor-exit v10

    .line 489
    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 490
    :cond_1a
    :try_start_6
    iget-boolean v3, v11, LX/07A;->A03:Z

    .line 491
    .line 492
    if-eqz v3, :cond_1b

    .line 493
    .line 494
    iget-object v8, v10, LX/079;->A00:Landroid/util/LongSparseArray;

    .line 495
    .line 496
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 497
    .line 498
    invoke-virtual {v8, v3, v4, v11}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 499
    .line 500
    .line 501
    :cond_1b
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 502
    :try_start_8
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 503
    .line 504
    iget-object v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    iget-object v11, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v12, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 513
    .line 514
    new-instance v9, LX/07C;

    .line 515
    .line 516
    invoke-direct {v9, v5, v1}, LX/07C;-><init>(LX/078;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 517
    .line 518
    .line 519
    new-instance v8, LX/07D;

    .line 520
    .line 521
    move-wide v13, v3

    .line 522
    invoke-direct/range {v8 .. v14}, LX/07D;-><init>(Lcom/facebook/profilo/writer/NativeTraceWriterCallbacks;Ljava/lang/String;Ljava/lang/String;[Lcom/facebook/profilo/mmapbuf/core/Buffer;J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 523
    .line 524
    .line 525
    :try_start_9
    iput-object v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0G:LX/07D;

    .line 526
    .line 527
    iget v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 528
    .line 529
    and-int/lit8 v3, v3, 0x2

    .line 530
    .line 531
    if-nez v3, :cond_1d

    .line 532
    .line 533
    iget-object v10, v8, LX/07D;->A01:Lcom/facebook/profilo/writer/NativeTraceWriter;

    .line 534
    .line 535
    iget-object v11, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 536
    .line 537
    iget-wide v12, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 538
    .line 539
    iget-object v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 540
    .line 541
    const-string v4, "system_config.trace_writer_buffer_size_kb"

    .line 542
    .line 543
    const/4 v3, -0x1

    .line 544
    invoke-virtual {v8, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-ne v9, v3, :cond_1c

    .line 549
    .line 550
    iget-object v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 551
    .line 552
    const-string v4, "trace_config.trace_writer_buffer_size_kb"

    .line 553
    .line 554
    const/16 v3, 0x200

    .line 555
    .line 556
    invoke-virtual {v8, v4, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    :cond_1c
    iget v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 561
    .line 562
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 563
    .line 564
    const/16 v14, 0x27

    .line 565
    .line 566
    move-wide/from16 v17, v3

    .line 567
    .line 568
    move v15, v9

    .line 569
    move/from16 v16, v8

    .line 570
    .line 571
    invoke-static/range {v10 .. v18}, Lcom/facebook/profilo/logger/BufferLogger;->writeAndWakeupTraceWriter(Lcom/facebook/profilo/writer/NativeTraceWriter;Lcom/facebook/profilo/mmapbuf/core/Buffer;JIIIJ)I

    .line 572
    .line 573
    .line 574
    :cond_1d
    iget-object v8, v5, LX/078;->A03:Ljava/util/HashSet;

    .line 575
    .line 576
    iget-wide v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 577
    .line 578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    iget-object v3, v5, LX/078;->A01:LX/16m;

    .line 586
    .line 587
    if-eqz v3, :cond_1e

    .line 588
    .line 589
    invoke-interface {v3, v1}, LX/16m;->Flp(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 590
    .line 591
    .line 592
    :cond_1e
    invoke-virtual {v5, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    int-to-long v3, v7

    .line 604
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 605
    .line 606
    .line 607
    :try_start_a
    monitor-exit v5

    .line 608
    :cond_1f
    const/4 v6, 0x1

    .line 609
    goto :goto_c

    .line 610
    :goto_b
    monitor-exit v5

    .line 611
    :goto_c
    monitor-exit v2

    .line 612
    if-nez v6, :cond_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 613
    .line 614
    const-string v5, "Profilo/TraceControl"

    .line 615
    .line 616
    const-string v4, "Failed to start trace "

    .line 617
    .line 618
    iget-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 619
    .line 620
    const-string v2, " due to malformed config for context "

    .line 621
    .line 622
    iget-wide v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 623
    .line 624
    invoke-static {v4, v3, v2, v0, v1}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    return v6

    .line 632
    :catch_1
    move-exception v4

    .line 633
    goto :goto_d

    .line 634
    :catchall_0
    move-exception v1

    .line 635
    :try_start_b
    monitor-exit v10

    .line 636
    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 637
    :goto_d
    :try_start_c
    invoke-static/range {v18 .. v18}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    iget-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 642
    .line 643
    invoke-static {v0, v3}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 648
    .line 649
    invoke-direct {v1, v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :goto_e
    throw v1

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 655
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 656
    :catchall_2
    move-exception v0

    .line 657
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 658
    throw v0
.end method

.method public static A06(LX/01d;Ljava/lang/Object;IIIJ)Z
    .locals 14

    .line 0
    move-wide/from16 v0, p5

    .line 1
    .line 2
    move/from16 v2, p2

    .line 3
    .line 4
    invoke-static {p0, p1, v2, v0, v1}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    return v3

    .line 12
    :cond_0
    invoke-static {p0, v0}, LX/01d;->A04(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "Profilo/TraceControl"

    .line 16
    .line 17
    const-string v3, "STOP PROFILO_TRACEID: "

    .line 18
    .line 19
    iget-wide v1, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 20
    .line 21
    invoke-static {v1, v2}, LX/074;->A02(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v3, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    invoke-static {p0}, LX/01d;->A01(LX/01d;)LX/078;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 41
    .line 42
    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 43
    .line 44
    const/4 v5, 0x6

    .line 45
    const/16 v6, 0x3d

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    move v10, v9

    .line 51
    move v11, v9

    .line 52
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, LX/078;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    monitor-exit p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 61
    .line 62
    iget-wide v12, v0, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    const/16 v6, 0x25

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move v10, v9

    .line 71
    move v11, v9

    .line 72
    invoke-static/range {v4 .. v13}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/facebook/profilo/ipc/TraceContext;

    .line 76
    .line 77
    move/from16 v4, p4

    .line 78
    .line 79
    invoke-direct {v2, v0, v4}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, LX/078;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    return v3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v0
.end method

.method public static A07(LX/16L;LX/01d;Lcom/facebook/profilo/ipc/TraceConfigExtras;)[Lcom/facebook/profilo/mmapbuf/core/Buffer;
    .locals 8

    .line 0
    const-string v1, "trace_config.buffers"

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const-string v1, "system_config.buffer_size"

    .line 8
    .line 9
    const/16 v0, 0x1388

    .line 10
    .line 11
    invoke-interface {p0, v1, v0}, LX/16L;->optSystemConfigParamInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const-string v0, "trace_config.mmap_buffer"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {p2, v0, v5}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v0, "trace_config.buffer_sizes"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A03(Ljava/lang/String;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-array v2, v7, [Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 29
    .line 30
    :goto_0
    if-ge v5, v7, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, LX/01d;->A09:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    array-length v0, v3

    .line 37
    if-ge v5, v0, :cond_0

    .line 38
    .line 39
    aget v0, v3, v5

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v1, v0, v4}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->allocateBuffer(IZ)Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v2, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v2
.end method


# virtual methods
.method public A08(IJ)Lcom/facebook/profilo/ipc/TraceContext;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1, p1, p2, p3}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v1
.end method

.method public A09(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 0
    iget-object v3, p0, LX/01d;->A0A:Ljava/io/File;

    .line 1
    .line 2
    const-string v1, "+"

    .line 3
    .line 4
    const-string v0, "_p_"

    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v1, "/"

    .line 11
    .line 12
    const-string v0, "_s_"

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public A0A(II)Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    iget-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lcom/facebook/profilo/ipc/TraceContext;

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v0, v5, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v0, v0, LX/16U;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v5, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 27
    .line 28
    long-to-int v0, v3

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    ushr-long/2addr v3, v0

    .line 36
    int-to-long v1, p2

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, v5, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-ge v6, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v7
.end method

.method public A0B()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    :cond_0
    return-object v4

    .line 11
    :cond_1
    const/4 v3, 0x4

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    iget-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0
.end method

.method public A0C()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/01d;->A0B:Z

    .line 2
    .line 3
    return-void
.end method

.method public A0D(JI)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p0, p1, p2}, LX/01d;->A02(LX/01d;J)Lcom/facebook/profilo/ipc/TraceContext;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    iget-wide v1, v3, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 7
    .line 8
    cmp-long v0, v1, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, v3}, LX/01d;->A04(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {p0}, LX/01d;->A01(LX/01d;)LX/078;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    invoke-direct {v0, v3, p3}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/078;->A01(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_0
    return-void
.end method

.method public A0E(Ljava/lang/Object;JI)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v4, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v5, p2

    .line 5
    move v2, p4

    .line 6
    invoke-static/range {v0 .. v6}, LX/01d;->A06(LX/01d;Ljava/lang/Object;IIIJ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A0F(JII)Z
    .locals 20

    .line 0
    const/4 v14, 0x0

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-boolean v0, v10, LX/01d;->A0B:Z

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, v10, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    move/from16 v19, p4

    .line 16
    .line 17
    and-int/lit8 v1, p4, 0x2

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    :cond_0
    or-int/2addr v2, v0

    .line 25
    add-int/lit8 v0, v2, 0x1

    .line 26
    .line 27
    not-int v2, v2

    .line 28
    and-int/2addr v2, v0

    .line 29
    const/4 v1, 0x1

    .line 30
    shl-int v0, v1, v3

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    and-int/2addr v2, v0

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    iget-object v0, v10, LX/01d;->A01:Landroid/util/SparseArray;

    .line 37
    .line 38
    move/from16 v15, p3

    .line 39
    .line 40
    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    check-cast v12, LX/16S;

    .line 45
    .line 46
    if-eqz v12, :cond_5

    .line 47
    .line 48
    move-wide/from16 v4, p1

    .line 49
    .line 50
    invoke-static {v10, v14, v15, v4, v5}, LX/01d;->A03(LX/01d;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Profilo/TraceControl"

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, v10, LX/01d;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, LX/16L;

    .line 65
    .line 66
    invoke-virtual {v12}, LX/16S;->A04()Z

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    if-nez v18, :cond_1

    .line 71
    .line 72
    invoke-virtual {v12}, LX/16S;->A02()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, -0x1

    .line 77
    :goto_0
    if-eqz v8, :cond_6

    .line 78
    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    sget-object v0, LX/01d;->A0C:Ljava/lang/ThreadLocal;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/Random;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    const-string v0, "Trace ID random was not initialized"

    .line 92
    .line 93
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :cond_1
    if-eqz v11, :cond_6

    .line 99
    .line 100
    invoke-virtual {v12, v11, v4, v5}, LX/16S;->A01(LX/16L;J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ltz v9, :cond_6

    .line 105
    .line 106
    invoke-interface {v11, v9}, LX/16L;->getTraceConfigProviders(I)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, LX/16f;->A00(Ljava/lang/Iterable;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const-wide/16 v16, 0x0

    .line 130
    .line 131
    cmp-long v0, v6, v16

    .line 132
    .line 133
    if-lez v0, :cond_2

    .line 134
    .line 135
    invoke-static {v6, v7}, LX/074;->A02(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v3, "START PROFILO_TRACEID: "

    .line 140
    .line 141
    const-string v1, " "

    .line 142
    .line 143
    invoke-static {v3, v0, v1, v4, v5}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    if-eqz v18, :cond_3

    .line 151
    .line 152
    new-instance v3, Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 153
    .line 154
    invoke-direct {v3, v11, v9}, Lcom/facebook/profilo/ipc/TraceConfigExtras;-><init>(LX/16L;I)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v11, v10, v3}, LX/01d;->A07(LX/16L;LX/01d;Lcom/facebook/profilo/ipc/TraceConfigExtras;)[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    aget-object v17, v2, v13

    .line 162
    .line 163
    invoke-virtual {v10, v0}, LX/01d;->A09(Ljava/lang/String;)Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    iget-object v1, v10, LX/01d;->A02:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v18, v1

    .line 170
    .line 171
    new-instance v1, Lcom/facebook/profilo/ipc/TraceContext;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-wide v6, v1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 177
    .line 178
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v11, v1, Lcom/facebook/profilo/ipc/TraceContext;->A07:LX/16L;

    .line 181
    .line 182
    iput v15, v1, Lcom/facebook/profilo/ipc/TraceContext;->A01:I

    .line 183
    .line 184
    iput-object v12, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0C:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v14, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0B:Ljava/lang/Object;

    .line 187
    .line 188
    iput-wide v4, v1, Lcom/facebook/profilo/ipc/TraceContext;->A05:J

    .line 189
    .line 190
    iput v8, v1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 191
    .line 192
    move/from16 v0, v19

    .line 193
    .line 194
    iput v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 195
    .line 196
    iput v13, v1, Lcom/facebook/profilo/ipc/TraceContext;->A00:I

    .line 197
    .line 198
    iput v9, v1, Lcom/facebook/profilo/ipc/TraceContext;->A04:I

    .line 199
    .line 200
    iput-object v3, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 201
    .line 202
    move-object/from16 v0, v17

    .line 203
    .line 204
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 205
    .line 206
    iput-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 211
    .line 212
    move-object/from16 v0, v18

    .line 213
    .line 214
    iput-object v0, v1, Lcom/facebook/profilo/ipc/TraceContext;->A0E:Ljava/lang/String;

    .line 215
    .line 216
    move/from16 v0, v19

    .line 217
    .line 218
    invoke-static {v10, v1, v0}, LX/01d;->A05(LX/01d;Lcom/facebook/profilo/ipc/TraceContext;I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    return v0

    .line 223
    :cond_3
    invoke-virtual {v12}, LX/16S;->A03()Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const-string v0, "No config available"

    .line 229
    .line 230
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_5
    const-string v0, "Unregistered controller for id = "

    .line 236
    .line 237
    invoke-static {v0, v15}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :cond_6
    return v13
.end method

.method public A0G(Ljava/lang/Object;IJ)Z
    .locals 7

    .line 0
    const/4 v3, 0x1

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v5, p3

    .line 6
    invoke-static/range {v0 .. v6}, LX/01d;->A06(LX/01d;Ljava/lang/Object;IIIJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public A0H()[Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, LX/01d;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v6, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    new-array v4, v5, [Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    iget-object v0, p0, LX/01d;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v2, 0x1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v0, v4, v2

    .line 29
    .line 30
    move v2, v1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v5, :cond_0

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Ljava/lang/String;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object v6
.end method
