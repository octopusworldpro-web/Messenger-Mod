.class public final LX/2ft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2ft;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    monitor-enter p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2ft;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iput-wide v0, p0, LX/2ft;->A00:J

    :goto_0
    iput-boolean v2, p0, LX/2ft;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01(J)Z
    .locals 10

    iget-object v0, p0, LX/2ft;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    iget-boolean v0, p0, LX/2ft;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/2ft;->A00:J

    sub-long v3, v8, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, p1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    monitor-enter p0

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/2ft;->A01:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/2ft;->A00:J

    sub-long/2addr v8, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    cmp-long v0, v8, p1

    if-gez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v5

    :cond_3
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/2ft;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    return v5
.end method
