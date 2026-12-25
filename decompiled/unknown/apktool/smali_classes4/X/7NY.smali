.class public final LX/7NY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/7S3;

.field public A04:LX/Ir3;

.field public A05:LX/811;

.field public A06:LX/7NZ;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7NY;->A09:Z

    iget v0, p0, LX/7NY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7NY;->A00:I

    iget-object v1, p0, LX/7NY;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/7NY;->A06:LX/7NZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/os/Handler;LX/7S3;LX/811;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, LX/7NY;->A05:LX/811;

    iput-object p2, p0, LX/7NY;->A03:LX/7S3;

    iput-boolean p4, p0, LX/7NY;->A08:Z

    iget-object v0, p0, LX/7NY;->A02:Landroid/os/Handler;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/7NY;->A00()V

    iput-object p1, p0, LX/7NY;->A02:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, LX/7NY;->A05:LX/811;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/7NY;->A03:LX/7S3;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/7NY;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v3, v1, LX/811;->A02:Z

    goto :goto_0

    :cond_1
    iget-boolean v3, v1, LX/811;->A01:Z

    :cond_2
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/7NY;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/811;->A00:LX/30C;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/7NY;->A04:LX/Ir3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/7NY;->A07:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_8

    :try_start_1
    invoke-direct {p0}, LX/7NY;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7NY;->A07:Z

    iget-object v0, p0, LX/7NY;->A04:LX/Ir3;

    invoke-virtual {v0}, LX/Ir3;->A05()V

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    if-nez v0, :cond_5

    iput-boolean v6, p0, LX/7NY;->A07:Z

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1, p2}, LX/Ir3;->A03(Landroid/os/Handler;LX/7S3;)V

    :cond_5
    if-eqz v2, :cond_7

    iget-wide v4, p0, LX/7NY;->A01:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/7NY;->A09:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/7NY;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_7

    invoke-direct {p0}, LX/7NY;->A00()V

    iput-wide v2, p0, LX/7NY;->A01:J

    iput-boolean v6, p0, LX/7NY;->A09:Z

    iget-object v0, p0, LX/7NY;->A06:LX/7NZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_7
    invoke-direct {p0}, LX/7NY;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
