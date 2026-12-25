.class public final LX/07K;
.super LX/0gt;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/07L;

.field public final A02:LX/07L;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07K;->A00:Landroid/util/SparseArray;

    .line 9
    .line 10
    new-instance v0, LX/07L;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07K;->A01:LX/07L;

    .line 16
    .line 17
    new-instance v0, LX/07L;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07K;->A02:LX/07L;

    .line 23
    .line 24
    return-void
.end method

.method private declared-synchronized A00(LX/07I;)Z
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/07K;->A01:LX/07L;

    .line 6
    .line 7
    iget v0, v1, LX/07L;->A00:I

    .line 8
    .line 9
    iput v0, p1, LX/07I;->bleScanCount:I

    .line 10
    .line 11
    iget-object v6, p0, LX/07K;->A02:LX/07L;

    .line 12
    .line 13
    iget v0, v6, LX/07L;->A00:I

    .line 14
    .line 15
    iput v0, p1, LX/07I;->bleOpportunisticScanCount:I

    .line 16
    .line 17
    iget-wide v4, v1, LX/07L;->A02:J

    .line 18
    .line 19
    iget v0, v1, LX/07L;->A01:I

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v0, v1, LX/07L;->A03:J

    .line 28
    .line 29
    sub-long/2addr v2, v0

    .line 30
    :goto_0
    add-long/2addr v4, v2

    .line 31
    iput-wide v4, p1, LX/07I;->bleScanDurationMs:J

    .line 32
    .line 33
    iget-wide v4, v6, LX/07L;->A02:J

    .line 34
    .line 35
    iget v0, v6, LX/07L;->A01:I

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v0, v6, LX/07L;->A03:J

    .line 44
    .line 45
    sub-long/2addr v2, v0

    .line 46
    :goto_1
    add-long/2addr v4, v2

    .line 47
    iput-wide v4, p1, LX/07I;->bleOpportunisticScanDurationMs:J

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_2
    monitor-exit p0

    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07I;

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
    check-cast p1, LX/07I;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07K;->A00(LX/07I;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
