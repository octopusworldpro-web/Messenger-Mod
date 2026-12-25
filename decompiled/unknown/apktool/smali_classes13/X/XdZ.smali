.class public abstract LX/XdZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0b0c63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b0c6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/XdZ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 8

    if-eqz p0, :cond_16

    sget-object v0, LX/XdZ;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Xvh;->A00:LX/Xvh;

    :goto_1
    invoke-interface {v0, p1}, LX/Yfd;->G34(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, p1}, LX/XdZ;->A01(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/Xvg;->A00:LX/Xvg;

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_16

    iget-object v7, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v7, :cond_16

    iget-boolean v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1t()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, LX/XdZ;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1H:Ljava/lang/Integer;

    iput-object v6, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1H:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_5

    move-object v4, p0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    const v0, 0x7f144d38

    :goto_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A21()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_d

    const v0, 0x7f0b0c70

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/XQ6;->A00(Landroid/view/View;)V

    :cond_9
    invoke-static {p1}, LX/USa;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :cond_a
    const v0, 0x7f144d3a

    goto :goto_4

    :cond_b
    const v0, 0x7f144d39

    goto :goto_4

    :cond_c
    move-object v4, v5

    goto :goto_3

    :cond_d
    iget-object v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    iput-object v5, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    invoke-static {p1}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Xet;->A01(LX/Xet;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/Xet;->A0G:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v6, LX/ShX;

    invoke-direct {v6, v2, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_e
    const/4 v5, 0x0

    invoke-static {p0}, LX/Vlm;->A0X(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_10

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/ShX;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_5
    invoke-static {p0, p1, v4}, LX/USa;->A00(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/Integer;)V

    return-void

    :cond_10
    const v1, 0x7f0b0c70

    invoke-static {v2, v1}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d38

    invoke-static {v1, v3, v0}, LX/PlK;->A1M(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/XQ6;->A01(Landroid/widget/TextView;)V

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :cond_11
    invoke-static {v3}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    new-instance v0, LX/YFx;

    invoke-direct {v0, v6}, LX/YFx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v2, LX/YFy;

    invoke-direct {v2, v3}, LX/YFy;-><init>(Landroid/widget/TextView;)V

    const-wide/16 v0, 0x76c

    invoke-virtual {v5, v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v3, v1}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YG0;

    invoke-direct {v0, v3}, LX/YG0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_5

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    return-void
.end method

.method public static final A01(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1t()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A21()Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const v0, 0x7f144d3e

    :cond_0
    :goto_0
    invoke-static {v3, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const v0, 0x7f144d38

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    return-void

    :cond_1
    const v0, 0x7f144d3a

    goto :goto_1

    :cond_2
    const v0, 0x7f144d39

    goto :goto_1

    :cond_3
    const v0, 0x7f144d3b

    if-eqz v4, :cond_0

    const v0, 0x7f144d3f

    goto :goto_0

    :cond_4
    const v0, 0x7f144d3c

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Xvh;->A00:LX/Xvh;

    :goto_2
    invoke-interface {v0, p0}, LX/Yfd;->EdG(Landroid/widget/ImageView;)V

    return-void

    :cond_8
    sget-object v0, LX/Xvg;->A00:LX/Xvg;

    goto :goto_2
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1t()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A21()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2A:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2a:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    iget-object v14, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v14}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-boolean v0, v1, LX/WEV;->A0K:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WEV;->A0K:Z

    iget-object v2, v1, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "dual_camera_flip_offer_logged"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v15

    invoke-static {v3}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, LX/8hr;->A05:LX/8hr;

    new-instance v0, LX/8hs;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x0

    sget-object v11, LX/8ht;->A03:LX/8ht;

    sget-object v12, LX/8hu;->A01:LX/8hu;

    sget-object v13, LX/8hv;->A05:LX/8hv;

    sget-object v9, LX/WnK;->A0H:LX/WnK;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v18}, LX/8hG;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;LX/Nz3;Z)V

    :cond_2
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1t()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v7}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-static {v7}, LX/XfA;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v7}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {v7, v6}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1t()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR9;->GhD()V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0l:Z

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq v1, v0, :cond_3

    invoke-interface {v1}, LX/fR9;->GhD()V

    :cond_2
    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0o:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v2, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A02()Ljava/lang/Integer;

    move-result-object v8

    if-eq v8, v5, :cond_5

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_9

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v0, "user"

    invoke-static {v2, v4, v0, v6}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v18

    invoke-static {v7}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, LX/8hr;->A05:LX/8hr;

    new-instance v4, LX/8hs;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/8hu;->A01:LX/8hu;

    sget-object v16, LX/8hv;->A05:LX/8hv;

    sget-object v13, LX/WnK;->A0H:LX/WnK;

    move-object/from16 v19, v4

    move/from16 p0, v3

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v20}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void

    :cond_7
    iput-object v5, v4, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0K:Ljava/lang/Integer;

    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0X(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto :goto_1

    :cond_8
    invoke-static {v2, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Y(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/Xe2;

    move-result-object v1

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v6

    iget-wide v4, v6, LX/caG;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget v0, v6, LX/caG;->A01:I

    iput v0, v6, LX/caG;->A02:I

    goto :goto_1

    :cond_a
    const v1, 0x7f144d3d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v2, 0x7f144d61

    if-eqz v0, :cond_0

    const v2, 0x7f144d62

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method
