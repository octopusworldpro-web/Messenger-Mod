.class public final LX/ehJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/e4v;

.field public A03:LX/fSR;

.field public A04:LX/e59;

.field public A05:LX/egZ;

.field public A06:LX/e6E;

.field public A07:LX/fNZ;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:LX/0T4;

.field public volatile A0A:LX/fRJ;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Ljava/util/concurrent/Future;


# direct methods
.method public static final A00(LX/ehJ;)V
    .locals 3

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRJ;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v1, p0, LX/ehJ;->A05:LX/egZ;

    iput-object v2, v1, LX/egZ;->A08:Landroid/media/MediaFormat;

    invoke-interface {v0}, LX/fRJ;->Cp1()I

    move-result v0

    iput v0, v1, LX/egZ;->A00:I

    iget-object v1, p0, LX/ehJ;->A04:LX/e59;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e59;->A0d:Z

    iput-object v2, v1, LX/e59;->A0L:Landroid/media/MediaFormat;

    :cond_0
    return-void
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRJ;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRJ;->Ao0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aou(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/fRJ;->Aou(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRJ;->As9(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EPK()Z
    .locals 3

    iget-object v2, p0, LX/ehJ;->A0D:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public G5Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRJ;->G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G71(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/fRJ;->G71(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GcV()Z
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRJ;->GcU()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gdh(LX/dR0;I)V
    .locals 7

    iget-boolean v0, p0, LX/ehJ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ehJ;->A06:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/dDG;->A05:LX/dDG;

    iget-object v2, p0, LX/ehJ;->A03:LX/fSR;

    iget-object v1, p0, LX/ehJ;->A06:LX/e6E;

    iget-object v0, p0, LX/ehJ;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/dwD;->A00(Landroid/content/Context;LX/fSR;LX/dDG;LX/e6E;)J

    move-result-wide v4

    iget-object v0, p0, LX/ehJ;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    new-instance v1, LX/fAB;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/fAB;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ehJ;->A0D:Ljava/util/concurrent/Future;

    return-void
.end method

.method public GpZ()V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0D:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/ehJ;->A0B:Z

    iget-object v1, p0, LX/ehJ;->A0D:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ehJ;->A06:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Exception while waiting for muxer future to complete before release"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/ehJ;->release()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRJ;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 2

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehJ;->A0C:Z

    :try_start_0
    iget-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRJ;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ehJ;->A0A:LX/fRJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1}, LX/e4I;->A02()V

    return-void
.end method
