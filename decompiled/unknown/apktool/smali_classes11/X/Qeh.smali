.class public final LX/Qeh;
.super Lcom/facebook/video/player/FbVideoView;
.source ""

# interfaces
.implements LX/SZf;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoMessageMediaView"


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/RCh;

.field public A06:LX/RGn;

.field public A07:LX/e1g;

.field public A08:LX/d4K;

.field public A09:Lcom/facebook/video/plugins/CoverImagePlugin;

.field public A0A:LX/cPg;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/RJm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Qeh;

    const-string v0, "video_cover"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Qeh;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public A0G()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    new-instance v0, LX/RJm;

    invoke-direct {v0, v2, v1}, LX/RJm;-><init>(ZI)V

    iput-object v0, p0, LX/Qeh;->A0G:LX/RJm;

    invoke-super {p0}, Lcom/facebook/video/player/RichVideoPlayer;->A0G()V

    return-void
.end method

.method public A0V(Landroid/content/Context;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DtU()LX/RJm;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    new-instance v0, LX/RJm;

    invoke-direct {v0, v2, v1}, LX/RJm;-><init>(ZI)V

    return-object v0
.end method

.method public DtV()LX/RJm;
    .locals 1

    iget-object v0, p0, LX/Qeh;->A0G:LX/RJm;

    return-object v0
.end method

.method public EJw()V
    .locals 2

    iget-object v1, p0, LX/Qeh;->A08:LX/d4K;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/d4Y;->A0j(I)V

    return-void
.end method

.method public Fv6(I)V
    .locals 2

    iget-boolean v0, p0, LX/Qeh;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->Dt7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Qeh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aul;

    iget-object v0, v0, LX/Aul;->A02:LX/0oe;

    invoke-virtual {v0, v1}, LX/0oe;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, p1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result p1

    :cond_0
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    invoke-virtual {p0}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/6eS;->A0l:LX/6eS;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    :cond_1
    return-void
.end method

.method public G1Q(LX/dCO;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Qeh;->A07:LX/e1g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/e1g;->A02(LX/dCO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public GT9(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Qeh;->A07:LX/e1g;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e1g;->A02:LX/diy;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/diy;->A01:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public Gb9()V
    .locals 2

    iget-object v1, p0, LX/Qeh;->A08:LX/d4K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/d4Y;->A0j(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Qeh;->A06:LX/RGn;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/RLj;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/RGn;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {p1}, LX/RLj;->A01(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x19a6a3ba

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomRelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/Qeh;->A07:LX/e1g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e1g;->A01()V

    :cond_0
    const v0, -0x585d2eb6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x4ad0b1e4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v1, p0, LX/Qeh;->A07:LX/e1g;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e1g;->A03(Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/widget/CustomRelativeLayout;->onDetachedFromWindow()V

    const v0, -0x2ffc6d2

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
