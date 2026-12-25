.class public final LX/W68;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W68;->$t:I

    iput-object p1, p0, LX/W68;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    iget v0, p0, LX/W68;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/0B9;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0O:LX/Xe9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Xe9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0, v2}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    return-void

    :cond_2
    invoke-static {v1}, LX/Xe9;->A01(LX/Xe9;)V

    goto :goto_0

    :sswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0B9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, LX/XWm;

    iget-object v0, v1, LX/XWm;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, LX/0B9;

    const/16 v0, 0x253

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/XWm;->A00(LX/0B9;LX/XWm;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0xd -> :sswitch_1
    .end sparse-switch
.end method

.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 13

    iget v0, p0, LX/W68;->$t:I

    move-object v8, p1

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v2, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, LX/XVQ;

    iget-object v0, v1, LX/XVQ;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/YKP;

    invoke-direct {v0, v2, v1}, LX/YKP;-><init>(LX/0Wk;LX/XVQ;)V

    iput-object v0, v1, LX/XVQ;->A07:Ljava/lang/Runnable;

    new-instance v2, LX/YKO;

    invoke-direct {v2, v1, v0}, LX/YKO;-><init>(LX/XVQ;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v4, LX/XVQ;

    iget-object v2, v4, LX/XVQ;->A01:LX/0B9;

    if-ne p2, v2, :cond_0

    iget-object v1, v4, LX/XVQ;->A02:LX/0Wk;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/XVQ;->A05:LX/W68;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/XVQ;->A02:LX/0Wk;

    invoke-virtual {v2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/XVQ;->A06:LX/XWA;

    const-wide/16 v2, 0x9c4

    const/4 v5, 0x0

    iget-object v0, v6, LX/XWA;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/XWA;->A04:Landroid/view/Window;

    if-nez v0, :cond_2

    iput-object v7, v6, LX/XWA;->A04:Landroid/view/Window;

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v0, v6, LX/XWA;->A01:I

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v0, v6, LX/XWA;->A00:F

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    invoke-virtual {v7, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v1, v6, LX/XWA;->A03:Landroid/os/Handler;

    iget-object v0, v6, LX/XWA;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v4, LX/XVQ;->A01:LX/0B9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/YFn;

    invoke-direct {v2, v4}, LX/YFn;-><init>(LX/XVQ;)V

    :goto_0
    invoke-static {p1, v2}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    return-void

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    if-ne p2, v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_3
    invoke-virtual {v2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Yvk;

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v10, LX/ZDF;

    iget-boolean v0, v10, LX/ZDF;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_a

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v10, LX/ZDF;->A0H:Z

    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_9

    check-cast v1, LX/W0i;

    :goto_4
    invoke-static {v10, v1}, LX/ZDF;->A0L(LX/ZDF;LX/W0i;)V

    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    instance-of v0, v1, LX/W0i;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-object v0, v10, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    const/4 v9, 0x0

    iput-object v9, v10, LX/ZDF;->A01:Landroid/animation/ValueAnimator;

    if-lez v12, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_5
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    :cond_6
    invoke-static {v6}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v11

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v11, v0

    new-instance v5, LX/YQV;

    move-object v7, v6

    invoke-direct/range {v5 .. v12}, LX/YQV;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/Window;LX/ZDF;FI)V

    invoke-static {v6, v5}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    :cond_7
    invoke-static {p1, v10}, LX/ZDF;->A0C(Landroid/view/View;LX/ZDF;)V

    invoke-static {p1, v10}, LX/ZDF;->A0E(Landroid/view/View;LX/ZDF;)V

    return-void

    :cond_8
    move-object v6, v9

    goto :goto_5

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    iget v12, v10, LX/ZDF;->A00:I

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public A08(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    iget v0, p0, LX/W68;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A01:Ljava/lang/Runnable;

    return-void

    :sswitch_1
    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5R;

    invoke-virtual {v0, p2}, LX/W5R;->A0e(Landroidx/fragment/app/Fragment;)V

    return-void

    :sswitch_2
    invoke-static {p3, p2, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0O:LX/Xe9;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Xe9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0, v2}, LX/Xem;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)V

    return-void

    :cond_3
    invoke-static {v1}, LX/Xe9;->A01(LX/Xe9;)V

    goto :goto_0

    :sswitch_3
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0B9;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p2, LX/0B9;

    iget-boolean v0, p2, LX/0B9;->mShowsDialog:Z

    if-ne v0, v1, :cond_4

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N:Z

    :cond_4
    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_2
        0xb -> :sswitch_3
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public A0B(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 6

    iget v0, p0, LX/W68;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->finish()V

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, p1, LX/YgQ;

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v0, LX/YgQ;

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/fax;->A21()V

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/YgQ;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;->finish()V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YgQ;

    if-eqz v0, :cond_6

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A01:LX/XI1;

    if-nez v4, :cond_7

    const-string v0, "archiveCardEntryLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v2, 0x0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "MsgrQuicksnapArchiveCardLazyListFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/XI1;->A06:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    iget-boolean v0, v4, LX/XI1;->A07:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v4, LX/XI1;->A07:Z

    iget-object v0, v4, LX/XI1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/XI1;->A00(LX/XI1;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-static {v3}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "MsgrQuicksnapViewerFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A02:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->finish()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v4, p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    iget-object v2, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0O:LX/Xe9;

    if-eqz v4, :cond_10

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xe9;->A0B:Z

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    :cond_b
    move-object v3, p1

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A05:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/XeU;->A05(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    :cond_c
    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_d

    new-instance v0, LX/YEu;

    invoke-direct {v0, v2}, LX/YEu;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    if-eqz v4, :cond_0

    check-cast p1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XeU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-void

    :cond_e
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2a:LX/XfZ;

    if-eqz v0, :cond_f

    iput-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    invoke-virtual {v0}, LX/XfZ;->A0Z()V

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A29()Z

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-static {v2}, LX/XeU;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v5, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1E:Z

    goto :goto_3

    :cond_10
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/Xe9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/Xe9;->A02(LX/Xe9;)V

    goto :goto_3

    :cond_11
    invoke-static {v1}, LX/Xe9;->A01(LX/Xe9;)V

    goto :goto_3

    :pswitch_7
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eq p1, v1, :cond_0

    instance-of v0, p1, LX/0B9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0B9;

    iget-boolean v0, v0, LX/0B9;->mShowsDialog:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1x(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/YgQ;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_12
    new-instance v3, LX/YHC;

    invoke-direct {v3, v4}, LX/YHC;-><init>(Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    iput-object v3, v4, Lcom/facebook/messaging/wellbeing/spectra/activity/SpectraCreationActivity;->A01:Ljava/lang/Runnable;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;

    iget-object v3, v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A01:Landroid/os/Handler;

    iget-object v2, v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0E(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void

    :pswitch_b
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget v0, p0, LX/W68;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/WE6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0B9;

    iget-boolean v0, p1, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, LX/XVQ;

    invoke-static {p2, v0}, LX/XVQ;->A01(LX/0Wk;LX/XVQ;)V

    return-void

    :sswitch_2
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W68;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x9 -> :sswitch_1
        0x11 -> :sswitch_2
    .end sparse-switch
.end method
