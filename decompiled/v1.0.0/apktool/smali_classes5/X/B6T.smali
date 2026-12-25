.class public final LX/B6T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z


# virtual methods
.method public declared-synchronized A00(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/B6T;->A02:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/B6T;->A01:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/B6T;->A02:Z

    goto :goto_0

    :cond_0
    sub-long/2addr v1, p1

    iput-wide v1, p0, LX/B6T;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
