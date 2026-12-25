.class public final LX/6hc;
.super LX/cI0;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/34A;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/4LC;

.field public final A06:LX/4K1;

.field public final A07:LX/5Kc;

.field public final synthetic A08:LX/6hZ;


# direct methods
.method public constructor <init>(LX/4Iv;LX/6hZ;LX/4LC;LX/4K1;LX/5Kc;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/6hc;->A08:LX/6hZ;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p4, p0, LX/6hc;->A06:LX/4K1;

    iput-object p5, p0, LX/6hc;->A07:LX/5Kc;

    iput-object p3, p0, LX/6hc;->A05:LX/4LC;

    new-instance v0, LX/6hd;

    invoke-direct {v0, p0}, LX/6hd;-><init>(LX/6hc;)V

    invoke-interface {p3, v0}, LX/4LC;->A7h(LX/3K4;)V

    return-void
.end method

.method public static final A00(LX/34A;LX/6hc;I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/6hc;->A01(LX/6hc;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p0, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/6hc;->A02:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/6hc;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/6hc;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/6hc;->A01:LX/34A;

    const/4 v0, 0x0

    iput-object v0, p0, LX/6hc;->A01:LX/34A;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6hc;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/34A;->close()V

    return v0

    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/6hc;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/6hc;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/6hc;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/6hc;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6hc;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6hc;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A03()V
    .locals 1

    invoke-static {p0}, LX/6hc;->A01(LX/6hc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    :cond_0
    return-void
.end method

.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 3

    check-cast p1, LX/34A;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/6hc;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/6hc;->A01:LX/34A;

    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/6hc;->A01:LX/34A;

    iput p2, p0, LX/6hc;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6hc;->A03:Z

    invoke-static {p0}, LX/6hc;->A02(LX/6hc;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6hc;->A08:LX/6hZ;

    iget-object v1, v0, LX/6hZ;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4xc;

    invoke-direct {v0, p0}, LX/4xc;-><init>(LX/6hc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p0, p2}, LX/6hc;->A00(LX/34A;LX/6hc;I)V

    return-void

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6hc;->A01(LX/6hc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
