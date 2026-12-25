.class public final LX/eZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVS;
.implements LX/fPC;
.implements LX/BQX;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fJd;

.field public A03:LX/fTK;

.field public A04:LX/fMU;

.field public A05:LX/fJf;

.field public A06:LX/fRC;

.field public A07:LX/cgV;

.field public A08:LX/AXz;

.field public A09:LX/fOR;

.field public A0A:LX/cRe;

.field public A0B:I

.field public A0C:I

.field public A0D:LX/AY3;

.field public volatile A0E:LX/fQy;

.field public volatile A0F:Z


# direct methods
.method private A00(LX/fQz;LX/fOR;)LX/AYh;
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v3

    :try_start_0
    invoke-interface {p1}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/AYh;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/eZi;->A06:LX/fRC;

    invoke-interface {v1}, LX/fRC;->getWidth()I

    move-result v0

    iput v0, p0, LX/eZi;->A0C:I

    invoke-interface {v1}, LX/fRC;->getHeight()I

    move-result v0

    iput v0, p0, LX/eZi;->A0B:I

    iget v11, p0, LX/eZi;->A01:I

    iget-object v0, p0, LX/eZi;->A03:LX/fTK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fTK;->DJP()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v12

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v13

    :goto_0
    :try_start_1
    invoke-interface {p1}, LX/fQz;->EZg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    :goto_1
    iget-object v2, p0, LX/eZi;->A07:LX/cgV;

    if-eqz v2, :cond_0

    iput-wide v0, v2, LX/cgV;->A02:J

    :cond_0
    iget-object v2, p0, LX/eZi;->A02:LX/fJd;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0, v1}, LX/fJd;->GSD(J)V

    :cond_1
    iget v7, v4, LX/AYh;->A01:I

    iget v8, v4, LX/AYh;->A00:I

    iget v9, p0, LX/eZi;->A0C:I

    iget v10, p0, LX/eZi;->A0B:I

    invoke-interface/range {v6 .. v13}, LX/fOR;->Gl2(IIIIIZZ)V

    invoke-interface {v6}, LX/fOR;->Dxt()LX/AYh;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_4
    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v3

    :try_start_0
    iput-object p1, p0, LX/eZi;->A0E:LX/fQy;

    iget-object v2, p0, LX/eZi;->A06:LX/fRC;

    iget-object v1, p0, LX/eZi;->A04:LX/fMU;

    iget-object v0, p0, LX/eZi;->A05:LX/fJf;

    invoke-interface {v2, v1, v0}, LX/fRC;->EL2(LX/fMU;LX/fJf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public AnQ()V
    .locals 2

    iget-object v1, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    invoke-interface {v0}, LX/fRC;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eZi;->A0E:LX/fQy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/eZi;->A0D:LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A00(LX/BQX;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public BmO()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public CNa()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    return-object v0
.end method

.method public synthetic Coq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Coy()I
    .locals 1

    iget v0, p0, LX/eZi;->A00:I

    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/eZi;->A0D:LX/AY3;

    return-void
.end method

.method public ERU(LX/fQz;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/eZi;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/eZi;->A06:LX/fRC;

    iget-object v2, p0, LX/eZi;->A0A:LX/cRe;

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cRe;->A02(J)J

    move-result-wide v2

    invoke-interface {p1}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/fRC;->AZQ(JJ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public synthetic EWo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EbV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public El8()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    invoke-interface {v0}, LX/fRC;->El9()Z
    :try_end_0
    .catch LX/fCE; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v2, 0x0

    return-object v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/eZi;->A08:LX/AXz;

    sget-object v0, LX/dD6;->A0M:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public GmX(LX/fQz;)LX/AYh;
    .locals 1

    iget-object v0, p0, LX/eZi;->A09:LX/fOR;

    invoke-direct {p0, p1, v0}, LX/eZi;->A00(LX/fQz;LX/fOR;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;
    .locals 1

    iget-object v0, p0, LX/eZi;->A09:LX/fOR;

    invoke-direct {p0, p1, v0}, LX/eZi;->A00(LX/fQz;LX/fOR;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    invoke-interface {v0}, LX/fRC;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/eZi;->A0D:LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A00(LX/BQX;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public swapBuffers()V
    .locals 2

    iget-object v1, p0, LX/eZi;->A06:LX/fRC;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eZi;->A06:LX/fRC;

    invoke-interface {v0}, LX/fRC;->Fj9()V

    invoke-interface {v0}, LX/fRC;->swapBuffers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/eZi;->A0D:LX/AY3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AY3;->A08:LX/AY6;

    invoke-virtual {v0, p0}, LX/AY6;->A01(LX/BQX;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
