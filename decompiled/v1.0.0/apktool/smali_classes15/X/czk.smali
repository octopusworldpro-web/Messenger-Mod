.class public final LX/czk;
.super LX/cRf;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/XV2;

.field public A04:Z


# virtual methods
.method public declared-synchronized A04(JJ)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/czk;->A03:LX/XV2;

    iget-wide v1, v5, LX/XV2;->A01:J

    const/4 v6, 0x0

    const/4 v4, 0x1

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    iget-wide v1, p0, LX/czk;->A02:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-boolean v4, p0, LX/czk;->A04:Z

    :cond_0
    iget-wide v1, p0, LX/czk;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    if-nez v3, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, LX/cRf;->A04(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    iget-wide v1, p0, LX/czk;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    iget-wide v1, p0, LX/czk;->A02:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_2

    iput-wide p1, p0, LX/czk;->A00:J

    iget-wide v3, v5, LX/XV2;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iput-wide p1, v5, LX/XV2;->A02:J

    :cond_1
    iput-wide p1, v5, LX/XV2;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
