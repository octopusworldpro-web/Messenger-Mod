.class public final LX/emT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:J

.field public A01:LX/emK;

.field public A02:LX/dmq;

.field public A03:LX/dfj;

.field public A04:Ljava/util/function/Consumer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:I

.field public volatile A0C:I


# direct methods
.method public static A00(LX/emT;)LX/emK;
    .locals 2

    iget v0, p0, LX/emT;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/emT;->A0C:I

    iget-object v1, p0, LX/emT;->A01:LX/emK;

    const/4 v0, 0x0

    iput-object v0, p0, LX/emT;->A01:LX/emK;

    iput-object v0, p0, LX/emT;->A04:Ljava/util/function/Consumer;

    const/4 v0, -0x1

    iput v0, p0, LX/emT;->A0B:I

    return-object v1
.end method

.method public static final A01(LX/emK;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/emK;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom listener unregister failed"

    invoke-static {v1, v0, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/dMa;LX/emT;)V
    .locals 3

    iget v2, p0, LX/dMa;->A02:I

    if-ltz v2, :cond_1

    iget v0, p1, LX/emT;->A0B:I

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/dMa;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_2

    iget-boolean v0, p0, LX/dMa;->A03:Z

    iget v2, p0, LX/dMa;->A00:F

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v1, p1, LX/emT;->A02:LX/dmq;

    iget v0, v1, LX/dmq;->A08:F

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_2
    iget-object v1, p1, LX/emT;->A02:LX/dmq;

    iget-boolean v0, v1, LX/dmq;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/dmq;->A06:Z

    goto :goto_0
.end method

.method public static final A03(LX/emT;)V
    .locals 3

    iget-boolean v0, p0, LX/emT;->A09:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/emT;->A03:LX/dfj;

    const/4 v2, 0x0

    iget-object v0, v0, LX/dfj;->A00:LX/eff;

    iget-object v0, v0, LX/eff;->A01:LX/fSd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/fSd;->G93(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/emT;->A02:LX/dmq;

    iput-boolean v2, v0, LX/dmq;->A09:Z

    invoke-static {v0}, LX/dmq;->A00(LX/dmq;)V

    iput v2, v0, LX/dmq;->A03:I

    iput-boolean v2, v0, LX/dmq;->A07:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/emT;->A02:LX/dmq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dmq;->A09:Z

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    iput v0, v1, LX/dmq;->A03:I

    iput-boolean v0, v1, LX/dmq;->A07:Z

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM terminal display-headroom backoff failed; retrying"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    iput-boolean v2, p0, LX/emT;->A09:Z

    :cond_1
    invoke-static {p0}, LX/emT;->A05(LX/emT;)V

    return-void
.end method

.method public static final A04(LX/emT;)V
    .locals 3

    iget-object v2, p0, LX/emT;->A02:LX/dmq;

    iget v1, v2, LX/dmq;->A04:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget v0, v2, LX/dmq;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmq;->A02:I

    iput-boolean v1, v2, LX/dmq;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dmq;->A07:Z

    invoke-static {p0}, LX/emT;->A03(LX/emT;)V

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/dmq;->A04:I

    invoke-static {v2}, LX/dmq;->A00(LX/dmq;)V

    const/4 v0, 0x0

    iput v0, v2, LX/dmq;->A03:I

    iput-boolean v0, v2, LX/dmq;->A07:Z

    return-void
.end method

.method public static final A05(LX/emT;)V
    .locals 3

    iget-object v2, p0, LX/emT;->A02:LX/dmq;

    iget v0, v2, LX/dmq;->A02:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmq;->A02:I

    iput-boolean v1, v2, LX/dmq;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dmq;->A07:Z

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/emT;->A00(LX/emT;)LX/emK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/emT;->A01(LX/emK;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(LX/dMa;LX/emT;Z)Z
    .locals 5

    iget v1, p0, LX/dMa;->A01:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, LX/dMa;->A02:I

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/dMa;->A03:Z

    iget v2, p0, LX/dMa;->A00:F

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    return v3

    :cond_0
    invoke-static {p1}, LX/emT;->A03(LX/emT;)V

    return v4

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p1, LX/emT;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/emT;->A02:LX/dmq;

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/dmq;->A08:F

    :cond_2
    iget-boolean v0, p1, LX/emT;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/emT;->A04(LX/emT;)V

    return v4

    :cond_3
    invoke-static {p1}, LX/emT;->A05(LX/emT;)V

    return v4
.end method

.method public static final A07(LX/emT;J)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/emT;->A07:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/emT;->A00:J

    cmp-long v1, v2, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A08(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/emT;->A08:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/emT;->A08:Z

    iput-boolean v1, p0, LX/emT;->A07:Z

    iget-wide v2, p0, LX/emT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/emT;->A00:J

    invoke-static {p0}, LX/emT;->A00(LX/emT;)LX/emK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/emT;->A01(LX/emK;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/emT;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/emT;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/emT;->A0A:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/emT;->A02:LX/dmq;

    iget-boolean v0, v2, LX/dmq;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/dmq;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/dmq;->A01:I

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/emT;->A08(Z)V

    iget-object v1, p0, LX/emT;->A02:LX/dmq;

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    iput-boolean v0, v1, LX/dmq;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dmq;->A07:Z

    return-void
.end method
