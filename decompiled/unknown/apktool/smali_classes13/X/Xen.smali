.class public abstract LX/Xen;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, p0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v4

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0B7;->A03(Z)V

    const-class v0, LX/TR5;

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v4, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v4, v2}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/Vln;->A1E(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0c7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;
    .locals 6

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x7f0b0c83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0b0c84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0c56

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/76n;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_3
    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object v5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v5, v1

    goto :goto_0

    :cond_8
    const/16 v1, 0xb

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v5, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v5
.end method

.method public static final A02(Landroid/view/View;)Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f0b0c5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0c60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/NativeAudienceChipView;

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/XfM;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/XfM;->A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0Q:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_0

    iput-boolean p0, v0, LX/WFc;->A0O:Z

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Q()V

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0K()V

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227017122eeL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Xvs;->A00:LX/Xvs;

    :goto_0
    invoke-interface {v0, p1}, LX/Yhn;->EdA(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/Xen;->A08(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_1
    sget-object v0, LX/Xvr;->A00:LX/Xvr;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/Xen;->A07(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public static final A05(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v0, 0x7f0b0c7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/XfM;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yig;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v0}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vd;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3r:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700f122c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0x8

    goto :goto_0
.end method

.method public static final A06(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A4m:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2R:Z

    const v0, 0x7f1438e7

    if-eqz v1, :cond_0

    const v0, 0x7f1438e8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1pt;->A4k:LX/1pt;

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 13

    const/4 v3, 0x0

    iget-boolean v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    iget-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v2

    const/16 v1, 0x2d

    new-instance v0, LX/SgB;

    invoke-direct {v0, p1, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    if-eqz v5, :cond_c

    if-nez v4, :cond_c

    :cond_0
    :goto_0
    const/4 v10, 0x0

    :cond_1
    if-nez v2, :cond_b

    if-nez v10, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p1, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v2

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0B7;->A03(Z)V

    const-class v0, LX/WUF;

    invoke-static {v0}, LX/23U;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v2, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v2, p0}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    :cond_2
    iget-object v11, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x5

    new-instance v8, LX/W34;

    invoke-direct {v8, p1, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v7

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_a

    iget v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A06:I

    :goto_2
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/WEV;->A0D()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x31

    invoke-static {p1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v2

    :goto_3
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    const/16 v0, 0x19

    new-instance v12, LX/W4h;

    invoke-direct {v12, p1, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    new-instance v1, LX/WUF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/WUF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/WUF;->A06:LX/Dtc;

    iput-boolean v9, v1, LX/WUF;->A0B:Z

    iput-boolean v10, v1, LX/WUF;->A0A:Z

    iput-object v12, v1, LX/WUF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/WUF;->A01:LX/0Wk;

    iput-object v6, v1, LX/WUF;->A03:LX/235;

    iput-object v5, v1, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/WUF;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/WUF;->A05:LX/1pr;

    iput v4, v1, LX/WUF;->A00:I

    iput-object v2, v1, LX/WUF;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_6
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f14383b

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    sget-object v0, LX/8iB;->A0G:LX/8iB;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    sget-object v0, LX/8iB;->A0N:LX/8iB;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f144d65

    goto :goto_5

    :cond_9
    move-object v2, v3

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/SgB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 12

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    new-instance v10, LX/W34;

    invoke-direct {v10, p1, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    sget-object v6, LX/1pr;->A02:LX/1pr;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f144d6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_0

    iget v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A06:I

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Xvs;->A00:LX/Xvs;

    :goto_1
    invoke-interface {v0, p1}, LX/Yhn;->G7R(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x32

    invoke-static {p1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v3

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/WUF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/WUF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/WUF;->A06:LX/Dtc;

    iput-boolean v0, v1, LX/WUF;->A0B:Z

    iput-boolean v0, v1, LX/WUF;->A0A:Z

    iput-object v2, v1, LX/WUF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/WUF;->A01:LX/0Wk;

    iput-object v8, v1, LX/WUF;->A03:LX/235;

    iput-object v7, v1, LX/WUF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/WUF;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/WUF;->A05:LX/1pr;

    iput v4, v1, LX/WUF;->A00:I

    iput-object v3, v1, LX/WUF;->A09:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    sget-object v0, LX/Xvr;->A00:LX/Xvr;

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 7

    const/4 v5, 0x0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v1, v0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3m:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XP5;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v5}, LX/XP5;->A03(ZZ)V

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XP5;

    iput-boolean p1, v0, LX/XP5;->A0M:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XeD;->A08(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/Xf9;->A0A:LX/WuR;

    if-eqz v6, :cond_2

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1U:Ljava/lang/String;

    new-instance v1, LX/Wyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wyt;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v6, LX/WuR;->A00:LX/Wyt;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v6, LX/WuR;->A00:LX/Wyt;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/WuR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01(Z)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v1, v0}, LX/XaL;->A01(LX/Wyt;LX/XaL;)V

    :cond_2
    :goto_2
    invoke-static {v4}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Xvs;->A00:LX/Xvs;

    :goto_3
    invoke-interface {v0, p0}, LX/Yhn;->FYy(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v1, p0}, LX/Xen;->A08(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/Xvr;->A00:LX/Xvr;

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_2

    iget-object v0, v6, LX/WuR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v3, :cond_6

    iget-boolean v0, v6, LX/WuR;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01(Z)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    invoke-static {v1, v0}, LX/XaL;->A01(LX/Wyt;LX/XaL;)V

    :cond_6
    iget-object v0, v6, LX/WuR;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XeD;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Xvs;->A00:LX/Xvs;

    :goto_4
    invoke-interface {v0, v1, p0}, LX/Yhn;->FYx(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_a
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    sget-object v0, LX/Xvr;->A00:LX/Xvr;

    goto :goto_4
.end method
