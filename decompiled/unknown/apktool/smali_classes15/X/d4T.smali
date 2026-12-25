.class public final LX/d4T;
.super LX/cMe;
.source ""


# instance fields
.field public final A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1, v0}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d4T;->A01:LX/13Y;

    const v0, 0x7f20005f

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0100

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    iput-object v0, p0, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    new-instance v0, LX/d2k;

    invoke-direct {v0, p0}, LX/d2k;-><init>(LX/d4T;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    return-void
.end method

.method public static final A00(LX/d4T;)LX/9Xi;
    .locals 4

    iget-object v1, p0, LX/cMe;->A05:LX/9zl;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/d4T;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v2, v1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    :cond_1
    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/cMe;->A05:LX/9zl;

    :cond_0
    iget-boolean v0, p0, LX/cMe;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/d4T;->A00(LX/d4T;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQE;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0b(Ljava/lang/Integer;)V

    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0b(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMe;->A05:LX/9zl;

    :cond_0
    return-void
.end method
