.class public final LX/duS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fPu;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/duS;)V
    .locals 2

    iget-boolean v0, p0, LX/duS;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/duS;->A04:Z

    iget-object v1, p0, LX/duS;->A02:LX/fPu;

    invoke-interface {v1}, LX/fPu;->G0X()Z

    move-result v0

    iput-boolean v0, p0, LX/duS;->A03:Z

    invoke-interface {v1}, LX/fPu;->G0J()I

    move-result v0

    iput v0, p0, LX/duS;->A00:I

    invoke-interface {v1}, LX/fPu;->G0Q()I

    move-result v0

    iput v0, p0, LX/duS;->A01:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/duS;->A06:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/duS;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget v3, p0, LX/duS;->A00:I

    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget-boolean v0, p0, LX/duS;->A03:Z

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    const-string v2, "GlfbrCrashGuard"

    const-string/jumbo v1, "previous GLFBR attempt never finished GL setup; crashCount=%d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget v1, p0, LX/duS;->A01:I

    iput-boolean v4, p0, LX/duS;->A04:Z

    iput-boolean v4, p0, LX/duS;->A03:Z

    iput v3, p0, LX/duS;->A00:I

    iput v1, p0, LX/duS;->A01:I

    iget-object v0, p0, LX/duS;->A02:LX/fPu;

    invoke-interface {v0, v3, v1}, LX/fPu;->GrO(II)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "GlfbrCrashGuard"

    const-string v0, "crash guard could not arm; this attempt will not be counted"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/duS;->A05:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/duS;->A05:Z

    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget-boolean v0, p0, LX/duS;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget v1, p0, LX/duS;->A01:I

    const/4 v0, 0x0

    iput-boolean v2, p0, LX/duS;->A04:Z

    iput-boolean v0, p0, LX/duS;->A03:Z

    iput v0, p0, LX/duS;->A00:I

    iput v1, p0, LX/duS;->A01:I

    iget-object v0, p0, LX/duS;->A02:LX/fPu;

    invoke-interface {v0, v1}, LX/fPu;->Gqz(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "GlfbrCrashGuard"

    const-string v0, "crash guard could not disarm; next launch may count a false crash"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A03(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/duS;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget v0, p0, LX/duS;->A01:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/duS;->A07:Z

    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    const/4 v1, 0x0

    iput-boolean v0, p0, LX/duS;->A04:Z

    iput-boolean v1, p0, LX/duS;->A03:Z

    iput v1, p0, LX/duS;->A00:I

    iput p1, p0, LX/duS;->A01:I

    iget-object v0, p0, LX/duS;->A02:LX/fPu;

    invoke-interface {v0, p1}, LX/fPu;->Gqz(I)V

    iput-boolean v1, p0, LX/duS;->A06:Z

    iput-boolean v1, p0, LX/duS;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A04(I)Z
    .locals 2

    monitor-enter p0

    if-lez p1, :cond_0

    :try_start_0
    invoke-static {p0}, LX/duS;->A00(LX/duS;)V

    iget v1, p0, LX/duS;->A00:I

    const/4 v0, 0x1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit p0

    return v0
.end method
