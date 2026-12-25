.class public abstract LX/dR0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:J


# virtual methods
.method public final declared-synchronized A00(LX/dDG;D)V
    .locals 9

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-ltz v0, :cond_c

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p2, v7

    if-gtz v0, :cond_c

    :try_start_0
    iget-boolean v1, p0, LX/dR0;->A05:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/dR0;->A06:Z

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, LX/dDG;->A04:LX/dDG;

    if-ne p1, v0, :cond_1

    iput-wide p2, p0, LX/dR0;->A00:D

    iput-wide p2, p0, LX/dR0;->A02:D

    :cond_1
    sget-object v0, LX/dDG;->A02:LX/dDG;

    if-ne p1, v0, :cond_2

    iput-wide p2, p0, LX/dR0;->A00:D

    :cond_2
    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-ne p1, v0, :cond_3

    iput-wide p2, p0, LX/dR0;->A02:D

    :cond_3
    iget-boolean v0, p0, LX/dR0;->A06:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    const-wide v4, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide p2, p0, LX/dR0;->A00:D

    mul-double/2addr p2, v4

    iget-wide v2, p0, LX/dR0;->A02:D

    sub-double v0, v7, v4

    mul-double/2addr v2, v0

    add-double/2addr p2, v2

    :cond_6
    iget-boolean v0, p0, LX/dR0;->A04:Z

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/dR0;->A01:D

    cmpg-double v0, p2, v1

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-double v3, p2, v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_8

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v0, p0, LX/dR0;->A07:J

    sub-long v3, v5, v0

    iget-wide v1, p0, LX/dR0;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    :goto_1
    iput-wide p2, p0, LX/dR0;->A01:D

    iput-wide v5, p0, LX/dR0;->A07:J

    move-object v1, p0

    instance-of v0, p0, LX/ctw;

    if-eqz v0, :cond_9

    check-cast v1, LX/ctw;

    iget-object v0, v1, LX/ctw;->A00:LX/fQL;

    if-eqz v0, :cond_c

    invoke-interface {v0, p2, p3}, LX/fQL;->FVp(D)V

    goto :goto_3

    :cond_9
    check-cast v1, LX/ctx;

    const/4 v4, 0x0

    iget-object v6, v1, LX/ctx;->A01:LX/e93;

    iget-object v3, v1, LX/ctx;->A00:LX/eS2;

    iget-object v5, v3, LX/eS2;->A01:LX/dUP;

    double-to-float v2, p2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    cmpl-float v0, v2, v1

    if-lez v0, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_b
    :goto_2
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/e93;->A09:LX/dNZ;

    iget-object v0, v0, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0, v5, v2}, LX/fQF;->Fcv(LX/dUP;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-static {v3}, LX/eS2;->A00(LX/eS2;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/eS2;->A00:J

    invoke-static {v2, v0, v1}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onBytesUploaded segment=%s, bytes=%s"

    invoke-static {v3, v4, v0, v1}, LX/eS2;->A02(LX/eS2;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_c
    :goto_3
    monitor-exit p0

    return-void
.end method
