.class public final LX/ehI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:LX/fSR;

.field public A03:LX/e59;

.field public A04:LX/fR5;

.field public A05:LX/e6E;

.field public A06:Ljava/nio/ByteBuffer;

.field public A07:Ljava/util/concurrent/ExecutorService;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z

.field public A0A:Z

.field public A0B:[B

.field public volatile A0C:LX/dot;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Ljava/util/concurrent/Future;


# virtual methods
.method public final A00(LX/egP;)V
    .locals 2

    const-string v1, "audioEncoder"

    :try_start_0
    iget-object v0, p0, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/duv;->A06(LX/egP;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Aou(J)V
    .locals 0

    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public EPK()Z
    .locals 2

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public G5Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G71(J)V
    .locals 0

    return-void
.end method

.method public GcV()Z
    .locals 5

    iget-object v0, p0, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/duv;->A01(J)LX/egP;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/egP;->GHF(IJI)V

    invoke-virtual {p0, v4}, LX/ehI;->A00(LX/egP;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public Gdh(LX/dR0;I)V
    .locals 7

    iget-boolean v0, p0, LX/ehI;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ehI;->A05:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/dDG;->A02:LX/dDG;

    iget-object v2, p0, LX/ehI;->A02:LX/fSR;

    iget-object v1, p0, LX/ehI;->A05:LX/e6E;

    iget-object v0, p0, LX/ehI;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v4

    iget-object v0, p0, LX/ehI;->A07:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    new-instance v1, LX/fAB;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/fAB;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    return-void
.end method

.method public GpZ()V
    .locals 1

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/ehI;->A0D:Z

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ehI;->A05:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/ehI;->A0F:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, LX/ehI;->A05:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_5

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/ehI;->release()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dot;->A00:LX/duv;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/duv;->A05()V

    return-void
.end method

.method public release()V
    .locals 4

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehI;->A0E:Z

    :try_start_0
    iget-object v0, p0, LX/ehI;->A0C:LX/dot;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    iget-object v1, v0, LX/dot;->A00:LX/duv;

    if-nez v1, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/d5T;

    invoke-direct {v0, v2, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    invoke-virtual {v2}, LX/e4I;->A02()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v3}, LX/e4I;->A02()V

    return-void
.end method
