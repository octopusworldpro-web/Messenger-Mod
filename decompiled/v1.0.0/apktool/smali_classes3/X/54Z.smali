.class public final LX/54Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public A00:J

.field public A01:LX/0qL;

.field public A02:Ljava/util/Collection;

.field public final A03:J

.field public final A04:LX/0JD;


# direct methods
.method public constructor <init>(LX/0qL;LX/0JD;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/54Z;->A04:LX/0JD;

    iput-object p1, p0, LX/54Z;->A01:LX/0qL;

    iput-wide p3, p0, LX/54Z;->A03:J

    return-void
.end method


# virtual methods
.method public declared-synchronized getDataPoints()Ljava/util/Collection;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/54Z;->A02:Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/54Z;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v2, p0, LX/54Z;->A00:J

    iget-wide v0, p0, LX/54Z;->A03:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/54Z;->A04:LX/0JD;

    invoke-interface {v0}, LX/0JD;->getDataPoints()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/54Z;->A02:Ljava/util/Collection;

    iget-object v0, p0, LX/54Z;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/54Z;->A00:J

    :cond_1
    iget-object v0, p0, LX/54Z;->A02:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    iget-object v0, p0, LX/54Z;->A04:LX/0JD;

    invoke-interface {v0, p1}, LX/0JD;->shouldCollectMetrics(I)Z

    move-result v0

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

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RateLimited{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/54Z;->A04:LX/0JD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
