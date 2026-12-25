.class public final LX/07Y;
.super LX/0gt;
.source ""


# instance fields
.field public A00:[LX/0Kw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized A00(I)LX/0Kw;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/07Y;->A00:[LX/0Kw;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    sget v0, LX/0Ku;->A00:I

    .line 6
    .line 7
    new-array v2, v0, [LX/0Kw;

    .line 8
    .line 9
    iput-object v2, p0, LX/07Y;->A00:[LX/0Kw;

    .line 10
    .line 11
    :cond_0
    aget-object v0, v2, p1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v1, "/sys/devices/system/cpu/cpu"

    .line 16
    .line 17
    const-string v0, "/cpufreq/stats/time_in_state"

    .line 18
    .line 19
    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v0, LX/0Kw;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/0Kw;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LX/0Kw;->A04()V

    .line 29
    .line 30
    .line 31
    aput-object v0, v2, p1

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, LX/07Y;->A00:[LX/0Kw;

    .line 34
    .line 35
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v0, p1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, LX/0Kw;->A04()V

    .line 42
    .line 43
    .line 44
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method private A01(LX/07T;)Z
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget v8, LX/0Ku;->A00:I

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v11, 0x0

    .line 8
    :goto_0
    if-ge v7, v8, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, LX/07T;->timeInStateS:[Landroid/util/SparseIntArray;

    .line 11
    .line 12
    aget-object v9, v0, v7

    .line 13
    .line 14
    invoke-direct {p0, v7}, LX/07Y;->A00(I)LX/0Kw;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    move-object v10, p0

    .line 21
    monitor-enter v10

    .line 22
    :try_start_0
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v6, LX/0Kw;->A05:Z

    .line 26
    .line 27
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v10

    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {v6}, LX/0Kw;->A05()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, LX/0Kw;->A03()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    invoke-static {v6, v0}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, LX/0Kw;->A03()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sget-wide v0, LX/0Kx;->A00:J

    .line 52
    .line 53
    div-long/2addr v2, v0

    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    invoke-static {v6, v0}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 57
    .line 58
    .line 59
    long-to-int v1, v4

    .line 60
    long-to-int v0, v2

    .line 61
    invoke-virtual {v9, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_1
    .catch LX/0I2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catch_0
    monitor-exit v10

    .line 66
    const/4 v0, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    monitor-exit v10

    .line 69
    const/4 v0, 0x1

    .line 70
    :goto_2
    or-int/2addr v11, v0

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    throw v0

    .line 82
    :cond_3
    return v11
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07T;

    .line 1
    .line 2
    invoke-direct {v0}, LX/07T;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07T;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07Y;->A01(LX/07T;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
