.class public final LX/QfY;
.super Lcom/facebook/widget/RoundedCornersFrameLayout;
.source ""

# interfaces
.implements LX/SfI;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QXE;

.field public A02:LX/13X;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x400c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QfY;->A02:LX/13X;

    const-string v0, "RtcMediaGridParticipantContainerView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, LX/QfY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "RtcMediaGridParticipantContainerPresenter"

    new-instance v3, LX/QXE;

    invoke-direct {v3, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    const v0, 0x101b4

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/QXE;->A01:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/PoW;

    invoke-direct {v0, v3, v1}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXE;->A02:LX/AsY;

    const/4 v2, 0x2

    new-instance v0, LX/Ppo;

    invoke-direct {v0, v3, v2}, LX/Ppo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXE;->A03:LX/QwY;

    const/16 v1, 0xb

    new-instance v0, LX/PtP;

    invoke-direct {v0, v3, v1}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXE;->A05:LX/SVK;

    new-instance v0, LX/Ppr;

    invoke-direct {v0, v3, v2}, LX/Ppr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXE;->A06:LX/QvE;

    const/4 v1, 0x5

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v3, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/QXE;->A04:LX/AuW;

    iput-object v4, v3, LX/QXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/QfY;->A01:LX/QXE;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 10

    check-cast p1, LX/RoQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/QfY;->A02:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "rtcMediaGridLayoutHelperFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget v4, p1, LX/RoQ;->A00:I

    iget-boolean v7, p1, LX/RoQ;->A07:Z

    iget-boolean v8, p1, LX/RoQ;->A06:Z

    iget-boolean v9, p1, LX/RoQ;->A05:Z

    invoke-virtual {p1}, LX/RoQ;->A00()Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, LX/RoQ;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, LX/RoQ;->A02:Landroid/graphics/Rect;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/QfY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static/range {v0 .. v9}, LX/kd8;->A01(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;IIIZZZ)LX/Sa4;

    move-result-object v2

    invoke-interface {v2}, LX/Sa4;->Csp()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {v2}, LX/Sa4;->Csw()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2}, LX/Sa4;->Csy()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, p0, LX/QfY;->A04:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/Sa4;->Csx()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_2
    invoke-interface {v2}, LX/Sa4;->Csv()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x31dc847c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/QfY;->A01:LX/QXE;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x3bfe065a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/QfY;->A01:LX/QXE;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/QXE;->A00(LX/QXE;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x4e0c5d8a    # 5.887351E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QfY;->A01:LX/QXE;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, -0x3036f1eb

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
