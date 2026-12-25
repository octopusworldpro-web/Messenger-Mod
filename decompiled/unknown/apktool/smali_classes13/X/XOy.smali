.class public final LX/XOy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:LX/13Y;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/DxS;

.field public A04:LX/3F6;

.field public A05:LX/BqS;

.field public A06:LX/Dvv;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Landroid/media/MediaPlayer;LX/XOy;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, LX/XOy;->A05:LX/BqS;

    invoke-interface {p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVy;

    int-to-float p0, v2

    int-to-float v0, v0

    div-float/2addr p0, v0

    iget-boolean v3, v1, LX/XVy;->A03:Z

    iget-boolean v2, v1, LX/XVy;->A01:Z

    iget-boolean v1, v1, LX/XVy;->A02:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, p0, v3, v2, v1}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {p1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/XOy;->A08:Z

    iget-object v0, p0, LX/XOy;->A04:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/XOy;->A04:LX/3F6;

    iget-object v1, p0, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/XOy;->A07:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1, p0}, LX/XOy;->A00(Landroid/media/MediaPlayer;LX/XOy;)V

    :cond_1
    iget-object v3, p0, LX/XOy;->A05:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget v2, v0, LX/XVy;->A00:F

    iget-boolean v1, v0, LX/XVy;->A01:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, v2, v4, v1, v4}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()V
    .locals 8

    iget-object v7, p0, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/XOy;->A07:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/XOy;->A08:Z

    iget-object v4, p0, LX/XOy;->A05:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v3, v0, LX/XVy;->A03:Z

    iget v2, v0, LX/XVy;->A00:F

    iget-boolean v1, v0, LX/XVy;->A01:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, v2, v3, v1, v6}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/XOy;->A05:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    iget-boolean v0, v0, LX/XVy;->A03:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget v2, v0, LX/XVy;->A00:F

    iget-boolean v1, v0, LX/XVy;->A01:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, v2, v6, v1, v3}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XOy;->A04:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/XOy;->A03:LX/DxS;

    const/16 v1, 0x27

    new-instance v0, LX/KDg;

    invoke-direct {v0, p0, v4, v7, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/XOy;->A04:LX/3F6;

    return-void

    :catch_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVy;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/XVy;->A03:Z

    iget v2, v0, LX/XVy;->A00:F

    iget-boolean v1, v0, LX/XVy;->A01:Z

    new-instance v0, LX/XVy;

    invoke-direct {v0, v2, v3, v1, v4}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/XOy;->A04:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/XOy;->A04:LX/3F6;

    iget-object v0, p0, LX/XOy;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iput-object v1, p0, LX/XOy;->A00:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/XOy;->A07:Z

    iput-boolean v3, p0, LX/XOy;->A08:Z

    iget-object v2, p0, LX/XOy;->A05:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/XVy;

    invoke-direct {v0, v1, v3, v3, v3}, LX/XVy;-><init>(FZZZ)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
