.class public final LX/XO9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/WJz;


# direct methods
.method public constructor <init>(LX/WJz;)V
    .locals 0

    iput-object p1, p0, LX/XO9;->A00:LX/WJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(F)V
    .locals 8

    iget-object v4, p0, LX/XO9;->A00:LX/WJz;

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A08:Landroid/graphics/Rect;

    if-eqz v7, :cond_2

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_9

    float-to-int v3, p1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0z:Z

    if-lez v1, :cond_6

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0z:Z

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0k:LX/Xb1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Xb1;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0k:LX/Xb1;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/Xb1;->A06:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Xb1;->A0A()V

    invoke-virtual {v1}, LX/Xb1;->A07()V

    iput-boolean v2, v1, LX/Xb1;->A07:Z

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/XfZ;->A0T()V

    :cond_4
    :goto_2
    invoke-static {v4}, LX/WJz;->A0Y(LX/WJz;)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1l:LX/X05;

    invoke-virtual {v0}, LX/X05;->A00()V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_4

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0z:Z

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1l:LX/X05;

    iput-boolean v6, v7, LX/X05;->A03:Z

    iget-object v2, v7, LX/X05;->A00:LX/XBE;

    iget-object v0, v2, LX/XBE;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x106000c

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-boolean v1, v7, LX/X05;->A02:Z

    const v0, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    iget-object v2, v2, LX/XBE;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/21T;->A01(Landroid/app/Activity;Landroid/view/Window;I)V

    invoke-virtual {v3, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, v7, LX/X05;->A01:LX/W6r;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;->C3X()I

    move-result v0

    iput v0, v1, LX/W6r;->A00:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0k:LX/Xb1;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/Xb1;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/Xb1;->A07:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v1, LX/Xb1;->A07:Z

    iget-boolean v0, v1, LX/Xb1;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/Xb1;->A03()V

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public A01(F)V
    .locals 5

    iget-object v3, p0, LX/XO9;->A00:LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v1, v3, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v1, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/XVL;->A01:LX/8YE;

    iget-boolean v0, v3, LX/WJz;->A0d:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v4

    if-eqz v4, :cond_2

    iput p1, v4, LX/XVP;->A00:F

    iget-boolean v0, v4, LX/XVP;->A08:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XVP;->A08:Z

    iget-object v0, v4, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/XVP;->A04:LX/Uah;

    iget v2, v0, LX/Uah;->A04:F

    sub-float/2addr v2, p1

    iget v1, v4, LX/XVP;->A02:F

    iget-object v0, v4, LX/XVP;->A06:LX/UUY;

    iget-object v0, v0, LX/UUY;->A02:LX/XaB;

    invoke-static {v4, v0, v2, v1}, LX/XVP;->A00(LX/XVP;LX/XaB;FF)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/XVP;->A04:LX/Uah;

    iget v1, v4, LX/XVP;->A00:F

    iget v0, v4, LX/XVP;->A01:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v2, LX/Uah;->A04:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iput v1, v2, LX/Uah;->A04:F

    invoke-static {v2}, LX/Uah;->A03(LX/Uah;)V

    :cond_2
    iget-object v0, v3, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wqz;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/WcB;->A1L:Z

    if-eqz v0, :cond_4

    iget v1, v1, LX/WcB;->A0F:F

    :goto_1
    iget v0, v2, LX/Wqz;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Wqz;->A01:Z

    :cond_3
    iget-object v0, v3, LX/WJz;->A15:LX/XDr;

    iget-object v2, v0, LX/XDr;->A00:LX/BqS;

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    new-instance v1, LX/XuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XuD;->A01:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, LX/XuD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput v0, v4, LX/XVP;->A01:F

    goto :goto_0
.end method

.method public A02(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/XO9;->A00:LX/WJz;

    invoke-static {v0}, LX/WJz;->A0S(LX/WJz;)V

    :cond_0
    iget-object v3, p0, LX/XO9;->A00:LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v3, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v0}, LX/XVL;->A01()V

    iget-object v0, v3, LX/WJz;->A18:LX/0T4;

    if-eqz p1, :cond_6

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wqz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/Wqz;->A01:Z

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/WJz;->A0c:Z

    iput-boolean p1, v3, LX/WJz;->A0n:Z

    iput-boolean v2, v3, LX/WJz;->A0d:Z

    iput-boolean p1, v3, LX/WJz;->A0i:Z

    iget-object v1, v3, LX/WJz;->A0O:LX/WcB;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/WcB;->A0V()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WcB;->A1I:Z

    :cond_2
    :goto_1
    iget-object v0, v3, LX/WJz;->A0H:LX/XI8;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/XI8;->A00(LX/XI8;)V

    :cond_3
    iput-boolean v2, v3, LX/WJz;->A0g:Z

    invoke-static {v3}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/WlN;->A06:LX/WlN;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/WcB;->A0V()V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wqz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0
.end method
