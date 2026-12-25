.class public final LX/4tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4tm;->A00:Z

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LX/0OZ;->A03:LX/0OZ;

    if-nez v8, :cond_0

    invoke-static {}, LX/0OZ;->A00()LX/0OZ;

    move-result-object v8

    :cond_0
    const-string v3, "/proc/self/task/"

    monitor-enter v8

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v9, 0x2

    new-array v2, v9, [J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v0, "/stat"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0OZ;->A02:[I

    invoke-static {v1, v0, v2}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    const/4 v12, 0x0

    aget-wide v10, v2, v12

    const/4 v4, 0x1

    aget-wide v0, v2, v4

    add-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    sget-wide v0, LX/0OZ;->A01:J

    div-long/2addr v10, v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    iget-object v1, v8, LX/0OZ;->A00:LX/0IK;

    new-array v0, v9, [J

    aput-wide v10, v0, v12

    aput-wide v2, v0, v4

    invoke-virtual {v1, v0, v6, v7}, LX/0IK;->A00([JJ)LX/0KC;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    :goto_0
    if-eqz v4, :cond_2

    sget-object v3, LX/0IL;->A0j:LX/0IL;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0KC;->A00(I)D

    move-result-wide v1

    new-instance v0, LX/0JZ;

    invoke-direct {v0, v3, v1, v2}, LX/0JZ;-><init>(LX/0IL;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0IL;->A1I:LX/0IL;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0KC;->A00(I)D

    move-result-wide v1

    new-instance v0, LX/0JZ;

    invoke-direct {v0, v3, v1, v2}, LX/0JZ;-><init>(LX/0IL;D)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    iget-boolean v0, p0, LX/4tm;->A00:Z

    if-eqz v0, :cond_0

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
