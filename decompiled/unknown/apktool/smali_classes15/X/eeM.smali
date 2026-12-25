.class public final LX/eeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faI;
.implements LX/fRD;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/drX;

.field public A04:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public A05:LX/cMo;

.field public A06:LX/9qi;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public Cxg()Landroid/media/PlaybackParams;
    .locals 4

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/eeM;->A05:LX/cMo;

    iget-object v0, v0, LX/cMo;->A09:LX/8P2;

    iget v0, v0, LX/8P2;->A0Z:F

    invoke-virtual {v3, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting playback params"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public synthetic Ev7(LX/9zi;I)V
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

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F4b(Ljava/lang/String;ZJ)V
    .locals 0

    return-void
.end method

.method public synthetic F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 0

    return-void
.end method

.method public synthetic F9L(LX/e79;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic FDG(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FGO()V
    .locals 0

    return-void
.end method

.method public synthetic FJG(Z)V
    .locals 0

    return-void
.end method

.method public synthetic FJH([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FNO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic FPN([BJ)V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/f1r;

    invoke-direct {v0, p0, p2, p3}, LX/f1r;-><init>(LX/eeM;LX/e79;LX/A8Q;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public synthetic FUq(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FUy()V
    .locals 0

    return-void
.end method

.method public synthetic Fck(J)V
    .locals 0

    return-void
.end method

.method public synthetic Ffs(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Fgw(I)V
    .locals 0

    return-void
.end method

.method public synthetic Fh4(LX/dye;)V
    .locals 0

    return-void
.end method

.method public synthetic FhR(Z)V
    .locals 0

    return-void
.end method

.method public synthetic Fix(Ljava/lang/String;)V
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

.method public synthetic FjS()V
    .locals 0

    return-void
.end method

.method public synthetic FlG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Flz(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public synthetic FoV()V
    .locals 0

    return-void
.end method

.method public Foe(LX/dye;J)V
    .locals 2

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/eoo;

    invoke-direct {v0, p0}, LX/eoo;-><init>(LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic Fot(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Foz(LX/dye;Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public synthetic Fp0(LX/dye;Ljava/lang/String;JJZZ)V
    .locals 0

    return-void
.end method

.method public synthetic Fp2()V
    .locals 0

    return-void
.end method

.method public synthetic Fp8()V
    .locals 0

    return-void
.end method

.method public synthetic FpE(IIF)V
    .locals 0

    return-void
.end method

.method public synthetic FpL(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public synthetic Fqe(LX/e79;)V
    .locals 0

    return-void
.end method

.method public Fwk()V
    .locals 2

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/eoq;

    invoke-direct {v0, p0}, LX/eoq;-><init>(LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GJW(Ljava/io/FileDescriptor;)V
    .locals 0

    return-void
.end method

.method public GOB(LX/drX;)V
    .locals 0

    iput-object p1, p0, LX/eeM;->A03:LX/drX;

    return-void
.end method

.method public GRk(Landroid/media/PlaybackParams;)V
    .locals 2

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/ewT;

    invoke-direct {v0, p1, p0}, LX/ewT;-><init>(Landroid/media/PlaybackParams;LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GX3(Landroid/net/Uri;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/faw;->A00:LX/faw;

    const/4 v1, 0x0

    const-string/jumbo v3, "voice_message"

    const-string v4, "messaging_audio"

    const-string v5, "audio_clip"

    move-object v0, p1

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/9qi;->A01(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/9qi;

    move-result-object v0

    iput-object v0, p0, LX/eeM;->A06:LX/9qi;

    return-void
.end method

.method public getCurrentPosition()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/eeM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eeM;->A05:LX/cMo;

    iget-object v0, v0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting current position"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public getDuration()I
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/eeM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eeM;->A05:LX/cMo;

    iget-object v0, v0, LX/cMo;->A09:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting duration"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/eeM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic onSurfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 2

    iget-object v1, p0, LX/eeM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/eop;

    invoke-direct {v0, p0}, LX/eop;-><init>(LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eeM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/eor;

    invoke-direct {v0, p0}, LX/eor;-><init>(LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seekTo(I)V
    .locals 2

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/ewS;

    invoke-direct {v0, p0, p1}, LX/ewS;-><init>(LX/eeM;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v1, p0, LX/eeM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/eeM;->A01:Landroid/os/Handler;

    new-instance v0, LX/eos;

    invoke-direct {v0, p0}, LX/eos;-><init>(LX/eeM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
