.class public final LX/eVC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSh;


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:LX/13Y;

.field public A02:LX/d4g;

.field public A03:LX/2DS;


# virtual methods
.method public Bda()I
    .locals 3

    iget-object v2, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    return v0
.end method

.method public CJc()LX/e7m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsv()I
    .locals 1

    iget-object v0, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Dsv()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EIY()Z
    .locals 2

    iget-object v0, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A05:LX/cSA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cSA;->A0F:LX/79c;

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EKA()V
    .locals 1

    iget-object v0, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method public Ean()Z
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    return v0
.end method

.method public Ed5(I)V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public F2F()V
    .locals 1

    iget-object v0, p0, LX/eVC;->A02:LX/d4g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/d4g;->A00:LX/dS9;

    invoke-virtual {v0}, LX/dS9;->A00()V

    :cond_0
    return-void
.end method

.method public Fv7(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public G2X(LX/7Wq;)V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_0
    return-void
.end method

.method public GP7(LX/doB;)V
    .locals 0

    return-void
.end method

.method public GQr(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    iput-object p1, p0, LX/eVC;->A00:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public GcN()V
    .locals 1

    iget-object v0, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void
.end method

.method public Gdl(Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/dRk;Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;Lcom/facebook/video/engine/api/VideoPlayerParams;ZZZ)V
    .locals 4

    iget-object v0, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v3, :cond_3

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    invoke-static {p1, p5}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p6, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0K:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    if-eqz p8, :cond_1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    :cond_1
    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const-string/jumbo v1, "state_sync"

    const-string v0, "messaging_media_editor_initial_mute"

    invoke-static {v2, v3, v1, v0, p7}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/eVC;->A02:LX/d4g;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/d4g;->A00:LX/dS9;

    invoke-virtual {v0, p3}, LX/dS9;->A01(LX/dRk;)V

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/PvU;

    invoke-direct {v0, p0, v1}, LX/PvU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/video/player/RichVideoPlayer;->A07:LX/fR3;

    :cond_3
    return-void
.end method

.method public Gfa()V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_0
    return-void
.end method

.method public GkF()V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0H()V

    :cond_0
    return-void
.end method

.method public GkW(LX/7Wq;)V
    .locals 2

    iget-object v1, p0, LX/eVC;->A03:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/79H;->A08(LX/7Wq;)V

    :cond_0
    return-void
.end method
