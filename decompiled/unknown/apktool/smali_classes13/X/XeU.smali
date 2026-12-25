.class public abstract LX/XeU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p1}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iget-object v7, v3, LX/WJz;->A0O:LX/WcB;

    if-eqz v7, :cond_2

    iget-object v6, v3, LX/WJz;->A0y:Landroid/graphics/PointF;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/WcB;->A0B(Landroid/graphics/PointF;LX/WcB;)V

    iget-object v1, v3, LX/WJz;->A1B:[I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    int-to-float v5, v0

    iget v0, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    const/4 v4, 0x1

    aget v0, v1, v4

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v0

    iget v0, v7, LX/WcB;->A0Z:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    sub-float v0, v5, v1

    invoke-static {p0, v2, v1, v5, v0}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    invoke-static {v3}, LX/WJz;->A0o(LX/WJz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WJz;->A15:LX/XDr;

    iget-object v2, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yim;

    invoke-interface {v0}, LX/Yim;->BN0()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v4, :cond_1

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yim;

    invoke-interface {v0}, LX/Yim;->CwO()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, v3, LX/WJz;->A0l:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/WJz;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0f()Z

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XfZ;->A0V()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 11

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A10:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v0

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, LX/1vd;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0o:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A10:Z

    :cond_1
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1L:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PTz;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1L:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7}, LX/Bac;->A1J(Landroid/view/View;)V

    check-cast v5, LX/XuB;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v2, :cond_4

    invoke-static {v5}, LX/XuB;->A0J(LX/XuB;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    invoke-static {v5, v2, v7}, LX/XuB;->A0L(LX/XuB;ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v8

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101056300004ae4L

    invoke-static {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6, v5}, LX/XuB;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {}, LX/1vd;->A04()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, v5, LX/XuB;->A09:LX/UbJ;

    if-eqz v2, :cond_a

    iget-boolean v1, v5, LX/XuB;->A0O:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2, v6}, LX/UbJ;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_6
    iget-object v1, v5, LX/XuB;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Yfj;

    if-eqz v8, :cond_a

    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v8}, LX/X4f;->A00(LX/Yfj;)V

    invoke-static {v8, v7}, LX/XuB;->A0M(LX/Yfj;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    if-nez v7, :cond_9

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v7

    const-wide v1, 0x2101056300444affL

    invoke-static {v9, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v5, v8, v0}, LX/XuB;->A0K(LX/XuB;LX/Yfj;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-interface {v8}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v1

    if-nez v1, :cond_9

    if-nez v0, :cond_a

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1L:Z

    return-void

    :cond_7
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YJw;

    invoke-direct {v0, v1, v2}, LX/YJw;-><init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_0

    :cond_8
    check-cast v8, LX/Xz9;

    invoke-static {v8}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeh;->A07()LX/Wly;

    move-result-object v0

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v1

    :cond_9
    sget-object v0, LX/WjY;->A03:LX/WjY;

    if-ne v1, v0, :cond_c

    invoke-static {v5}, LX/XuB;->A0J(LX/XuB;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_1
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1L:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A10:Z

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A10:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_b
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A18:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_e

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    return-void

    :cond_c
    invoke-static {v6}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v2

    iget-object v0, v5, LX/XuB;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/khA;

    iget-object v0, v5, LX/XuB;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Xdx;->A03(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_d
    iget-object v0, v2, LX/WJz;->A15:LX/XDr;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/XDr;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/XuF;

    if-ne v0, v3, :cond_e

    return-void

    :cond_e
    invoke-static {p0, v3}, LX/XeU;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2e:Z

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2e:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YEt;

    invoke-direct {v0, p0}, LX/YEt;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WJz;->A15:LX/XDr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XDr;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/XuF;

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1H:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eq v1, p0, :cond_4

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_4

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0B9;->mShowsDialog:Z

    if-ne v0, v3, :cond_4

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    invoke-virtual {v0}, LX/WEW;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A18:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0K:LX/MfI;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    :cond_0
    return v4

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MsgrQuicksnapCountdownGameFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    :goto_0
    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0o:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/PTz;

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    if-eqz v14, :cond_3

    iget-boolean v2, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    new-instance v13, LX/XBF;

    invoke-direct {v13, v5}, LX/XBF;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    const/16 v0, 0x15

    new-instance v1, LX/Sih;

    invoke-direct {v1, v5, v0}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v7, :cond_9

    const/16 v6, 0x2e

    new-instance v0, LX/VMU;

    invoke-direct {v0, v7, v6}, LX/VMU;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v15, LX/XuA;

    invoke-direct {v15, v5}, LX/XuA;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v6

    iget-object v6, v6, LX/kg7;->A0j:LX/Tsq;

    iget v6, v6, LX/Tsq;->foreground:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    iget-object v12, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1l:LX/X05;

    const/16 v6, 0x1c

    invoke-static {v7, v6}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    const/16 v7, 0x1b

    new-instance v6, LX/YYc;

    invoke-direct {v6, v5, v7}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    check-cast v14, LX/XuB;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move/from16 p1, v4

    move-object/from16 v18, v6

    invoke-static/range {v10 .. v21}, LX/XuB;->A02(Landroid/view/Window;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XBF;LX/XuB;LX/Yhl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Z)LX/XfZ;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_4

    iput-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    invoke-virtual {v1}, LX/XfZ;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/WJz;->A1r()V

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/XeU;->A05(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/XeU;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XfZ;->A0Z()V

    return v4

    :cond_7
    move-object/from16 v16, v8

    goto :goto_2

    :cond_8
    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1l:LX/X05;

    const/16 v6, 0x1d

    invoke-static {v7, v6}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v17

    const/16 v7, 0x1c

    new-instance v6, LX/YYc;

    invoke-direct {v6, v5, v7}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    check-cast v14, LX/XuB;

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v12, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move/from16 p1, v3

    invoke-static/range {v10 .. v21}, LX/XuB;->A02(Landroid/view/Window;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;LX/XBF;LX/XuB;LX/Yhl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Z)LX/XfZ;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_1

    :cond_a
    move-object v10, v8

    goto/16 :goto_0

    :cond_b
    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/XeU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return v3

    :cond_c
    const/4 v1, 0x3

    new-instance v0, LX/Voj;

    invoke-direct {v0, v5, v2, v1}, LX/Voj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return v3
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1v:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PTz;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, LX/XuB;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v5}, LX/XuB;->A0J(LX/XuB;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v5, v1, v6}, LX/XuB;->A0L(LX/XuB;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v3

    if-eqz p1, :cond_4

    const-wide v0, 0x101056300004ae4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v5, LX/XuB;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yfj;

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    invoke-static {v4}, LX/X4f;->A00(LX/Yfj;)V

    invoke-static {v4, v6}, LX/XuB;->A0M(LX/Yfj;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/XuB;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/XuB;->A06(LX/XuB;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300444affL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/XuB;->A0K(LX/XuB;LX/Yfj;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101056300004ae4L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
