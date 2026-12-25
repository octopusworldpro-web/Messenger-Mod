.class public final LX/eh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRb;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/e6E;

.field public A03:LX/fNZ;


# virtual methods
.method public synthetic AcT()V
    .locals 0

    return-void
.end method

.method public Af3(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public Alk(Z)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public All(Ljava/lang/Boolean;J)V
    .locals 3

    invoke-static {p2, p3}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "NoOpDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/cHo;->A1P(Ljava/lang/String;J)V

    :try_start_0
    iput-wide p2, p0, LX/eh9;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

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

    iget-wide v0, p0, LX/eh9;->A00:J

    return-wide v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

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

    iget-wide v0, p0, LX/eh9;->A00:J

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
    .locals 0

    iput-wide p1, p0, LX/eh9;->A00:J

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
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
