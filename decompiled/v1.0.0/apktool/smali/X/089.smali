.class public final LX/089;
.super LX/0gt;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Ljava/lang/ThreadLocal;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/089;->A02:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/089;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    iput-wide v0, p0, LX/089;->A00:J

    .line 20
    .line 21
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    .line 22
    .line 23
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long v0, v3, v1

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const-wide/16 v0, 0x400

    .line 34
    .line 35
    div-long/2addr v3, v0

    .line 36
    iput-wide v3, p0, LX/089;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :catchall_0
    :cond_0
    return-void
.end method

.method private declared-synchronized A00(LX/088;)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/089;->A01:Z

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/089;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p1, LX/088;->sequenceNumber:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v4, 0x400

    .line 28
    .line 29
    div-long/2addr v0, v4

    .line 30
    iput-wide v0, p1, LX/088;->javaHeapMaxSizeKb:J

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sub-long/2addr v2, v0

    .line 49
    div-long/2addr v2, v4

    .line 50
    iput-wide v2, p1, LX/088;->javaHeapAllocatedKb:J

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    div-long/2addr v0, v4

    .line 57
    iput-wide v0, p1, LX/088;->nativeHeapSizeKb:J

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    div-long/2addr v0, v4

    .line 64
    iput-wide v0, p1, LX/088;->nativeHeapAllocatedKb:J

    .line 65
    .line 66
    const-wide/16 v0, -0x1

    .line 67
    .line 68
    iput-wide v0, p1, LX/088;->vmSizeKb:J

    .line 69
    .line 70
    iput-wide v0, p1, LX/088;->vmRssKb:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :try_start_2
    iget-object v1, p0, LX/089;->A02:Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, LX/0Kw;

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    const-string v0, "/proc/self/statm"

    .line 83
    .line 84
    new-instance v5, LX/0Kw;

    .line 85
    .line 86
    invoke-direct {v5, v0}, LX/0Kw;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v5}, LX/0Kw;->A04()V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, v5, LX/0Kw;->A05:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, LX/0Kw;->A03()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-wide v3, p0, LX/089;->A00:J

    .line 104
    .line 105
    mul-long/2addr v0, v3

    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    invoke-static {v5, v2}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 109
    .line 110
    .line 111
    iput-wide v0, p1, LX/088;->vmSizeKb:J

    .line 112
    .line 113
    invoke-virtual {v5}, LX/0Kw;->A03()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    mul-long/2addr v0, v3

    .line 118
    invoke-static {v5, v2}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 119
    .line 120
    .line 121
    iput-wide v0, p1, LX/088;->vmRssKb:J

    .line 122
    .line 123
    goto :goto_0
    :try_end_2
    .catch LX/0I2; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :catch_0
    move-exception v2

    .line 125
    :try_start_3
    const-string v1, "MemoryMetricsCollector"

    .line 126
    .line 127
    const-string v0, "Unable to parse memory (statm) field"

    .line 128
    .line 129
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    monitor-exit p0

    .line 133
    const/4 v1, 0x1

    .line 134
    return v1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/088;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/088;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/089;->A00(LX/088;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
