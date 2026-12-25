.class public final LX/ehB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;
.implements LX/fNb;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/fRU;

.field public A03:LX/e6E;

.field public A04:LX/fNZ;

.field public A05:LX/e25;

.field public A06:LX/dxi;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public AcT()V
    .locals 2

    iget-object v0, p0, LX/ehB;->A03:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ehB;->A00:J

    :cond_0
    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/ehB;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/ehB;->A04:LX/fNZ;

    invoke-interface {v0}, LX/fNZ;->AiQ()LX/fRU;

    move-result-object v0

    iput-object v0, p0, LX/ehB;->A02:LX/fRU;

    return-void
.end method

.method public Alk(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 6

    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "DrawableDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/ehB;->A05:LX/e25;

    invoke-virtual {v0}, LX/e25;->A00()V

    iget-object v0, p0, LX/ehB;->A03:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v3}, LX/dv2;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/ehB;->A00:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_0

    :goto_0
    iget-object v2, p0, LX/ehB;->A05:LX/e25;

    invoke-static {v4, v5}, LX/cHq;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/e25;->A0B:J

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/dv2;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/ehB;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/ehB;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehB;->A08:Z

    iget-object v1, p0, LX/ehB;->A02:LX/fRU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/ehB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/fRU;->AfA(Ljava/lang/String;)V

    :cond_2
    iput-wide p2, p0, LX/ehB;->A00:J

    iget-object v1, p0, LX/ehB;->A02:LX/fRU;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/ehB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0, p2, p3}, LX/fRU;->Glh(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/AZS;->A00()V

    return-void

    :cond_3
    :try_start_1
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public synthetic Anx()V
    .locals 0

    return-void
.end method

.method public synthetic ArV()V
    .locals 0

    return-void
.end method

.method public BdM()J
    .locals 2

    iget-wide v0, p0, LX/ehB;->A00:J

    return-wide v0
.end method

.method public Bg0()LX/e25;
    .locals 1

    iget-object v0, p0, LX/ehB;->A05:LX/e25;

    return-object v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ehB;->A02:LX/fRU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRU;->Bg1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bha()LX/dxi;
    .locals 1

    iget-object v0, p0, LX/ehB;->A06:LX/dxi;

    return-object v0
.end method

.method public synthetic C3B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public Cfa()J
    .locals 2

    iget-wide v0, p0, LX/ehB;->A00:J

    return-wide v0
.end method

.method public synthetic EBv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EJV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EQI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GDl(J)J
    .locals 1

    iget-object v0, p0, LX/ehB;->A03:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/ehB;->All(Ljava/lang/Boolean;J)V

    return-wide p1

    :cond_0
    iput-wide p1, p0, LX/ehB;->A00:J

    return-wide p1
.end method

.method public synthetic Gls(J)V
    .locals 0

    return-void
.end method

.method public Gnc(LX/emg;)V
    .locals 0

    return-void
.end method

.method public synthetic Gnd(LX/emg;)V
    .locals 0

    return-void
.end method

.method public Gpl(J)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, LX/ehB;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ehB;->A08:Z

    iget-object v1, p0, LX/ehB;->A02:LX/fRU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/fRU;->G3M(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/ehB;->A02:LX/fRU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRU;->finish()V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "trackName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public start()V
    .locals 0

    return-void
.end method
