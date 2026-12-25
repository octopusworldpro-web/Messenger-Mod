.class public final LX/eeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faI;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public Ev7(LX/9zi;I)V
    .locals 0

    return-void
.end method

.method public synthetic Ewr(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic F1A(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 0

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    invoke-interface {v1}, LX/fQX;->FYn()V

    sget-object v0, LX/dAu;->A05:LX/dAu;

    invoke-interface {v1, v0}, LX/fQX;->FTg(LX/dAu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public FDG(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public FGO()V
    .locals 2

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0}, LX/fQX;->FGO()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FJG(Z)V
    .locals 0

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FPN([BJ)V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v5, "HatchVideoPlayerGrootListener"

    const-string v4, "Playback error domain=%s code=%d"

    iget-object v0, p2, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/e79;->A02:LX/cV6;

    iget v0, v0, LX/cV6;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eeI;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eeI;->A03:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v2, p0, LX/eeI;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0}, LX/fQX;->FTn()V

    if-eqz v3, :cond_1

    invoke-interface {v0}, LX/fQX;->FfM()V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FUq(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    invoke-interface {v1, v0}, LX/fQX;->FTg(LX/dAu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FUy()V
    .locals 2

    iget-object v1, p0, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eeI;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eeI;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eeI;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Fck(J)V
    .locals 0

    return-void
.end method

.method public Ffs(Z)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    sget-object v0, LX/dAu;->A02:LX/dAu;

    invoke-interface {v1, v0}, LX/fQX;->FTg(LX/dAu;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQX;->FHW(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Fgw(I)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    sget-object v0, LX/dAu;->A05:LX/dAu;

    invoke-interface {v1, v0}, LX/fQX;->FTg(LX/dAu;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/fQX;->FHW(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic Fh4(LX/dye;)V
    .locals 0

    return-void
.end method

.method public FhR(Z)V
    .locals 0

    return-void
.end method

.method public Fix(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fiy(II)V
    .locals 0

    return-void
.end method

.method public synthetic Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public synthetic Fj8(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/fQT;->onSurfaceDestroyed()V

    :cond_0
    return-void
.end method

.method public FjS()V
    .locals 0

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public FoV()V
    .locals 0

    return-void
.end method

.method public Foe(LX/dye;J)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    sget-object v0, LX/dAu;->A03:LX/dAu;

    invoke-interface {v1, v0}, LX/fQX;->FTg(LX/dAu;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQX;->FHW(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic Fot(LX/e79;)V
    .locals 0

    return-void
.end method

.method public Foz(LX/dye;Ljava/lang/String;JJZ)V
    .locals 3

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQX;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQX;->FHW(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic Fp0(LX/dye;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public Fp2()V
    .locals 0

    return-void
.end method

.method public Fp8()V
    .locals 0

    return-void
.end method

.method public FpE(IIF)V
    .locals 2

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0, p1, p2}, LX/fQX;->onVideoSizeChanged(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FpL(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    iget-object v1, p0, LX/eeI;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/eeI;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/eeI;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, LX/eeI;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQX;

    invoke-interface {v0, v2}, LX/fQX;->FHW(Z)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 0

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    return-void
.end method
