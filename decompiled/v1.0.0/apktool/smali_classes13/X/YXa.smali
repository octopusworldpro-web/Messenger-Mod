.class public final LX/YXa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXa;->$t:I

    iput-object p1, p0, LX/YXa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/YXa;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {v3}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_1
    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/Xnu;

    invoke-direct {v2, v1, v0}, LX/Xnu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    invoke-static {v3}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x111

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Xnv;

    invoke-direct {v2, v1, v4, v0}, LX/Xnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/MnW;

    invoke-direct {v1, v3, v2, v0}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v2, v0, LX/Tac;->A05:LX/Ub6;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/YXa;

    invoke-direct {v1, v2, v0}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ub6;

    sget-object v0, LX/TqQ;->A04:LX/TqQ;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tac;

    iget-object v0, v0, LX/Tac;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ub6;

    sget-object v0, LX/TqQ;->A03:LX/TqQ;

    :goto_2
    invoke-virtual {v1, v0}, LX/Ub6;->A08(LX/TqQ;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v4, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;

    iget-boolean v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A03:Z

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A01:LX/2HG;

    const-string v0, "logger"

    if-eqz v2, :cond_3

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "LOW_FRICTION_PIN_RESET_INTRO_RESET_PIN_TAP"

    goto :goto_3

    :cond_5
    const-string v0, "HIGH_FRICTION_PIN_RESET_INTRO_RESET_PIN_TAP"

    :goto_3
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/4Tm;->A0M:LX/4Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinResetEducationFragment;->A02:Ljava/lang/String;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/CvQ;->A0Z:LX/CvQ;

    invoke-virtual {v4, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_11

    new-instance v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderSetupFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b06b2

    const-string v0, "PinResetEducationFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0AJ;->A02(ZZ)I

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/FX0;->A07:Ljava/util/Set;

    invoke-static {v1}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR4;

    iget-object v0, v0, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJi;

    iget-boolean v0, v3, LX/WJi;->A03:Z

    if-nez v0, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/WJi;->A03:Z

    iget-object v0, v3, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v1, :cond_7

    sget-object v0, LX/WnK;->A02:LX/WnK;

    invoke-static {v0, v1, v2}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :cond_7
    iget-object v1, v3, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_8

    const-string v0, "chevron"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_8
    invoke-static {v3}, LX/WJi;->A03(LX/WJi;)V

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJi;

    iget-object v1, v2, LX/WJi;->A00:LX/Xvo;

    if-eqz v1, :cond_9

    const-string v0, "drag"

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/WJi;->A02(LX/WJi;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v3, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJi;

    iget-object v0, v3, LX/WJi;->A01:LX/WJh;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_a

    sget-object v1, LX/WnK;->A02:LX/WnK;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/XXK;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    :cond_a
    invoke-static {v3}, LX/WJi;->A04(LX/WJi;)V

    goto :goto_7

    :pswitch_d
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    iput-object v0, v3, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_11

    invoke-static {v3}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-boolean v0, v3, LX/WJh;->A08:Z

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_5
    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v1}, LX/0AJ;->A09()V

    iput-object v2, v3, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    :cond_b
    invoke-static {v3}, LX/WJh;->A03(LX/WJh;)V

    invoke-static {v3}, LX/WJh;->A02(LX/WJh;)V

    goto :goto_7

    :cond_c
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v2, 0x1

    :cond_e
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_f
    iget-object v2, p0, LX/YXa;->A00:Ljava/lang/Object;

    check-cast v2, LX/gEh;

    invoke-static {v2}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/gEh;->A0a:Landroid/view/animation/Interpolator;

    iget-object v1, v2, LX/gEh;->A0B:LX/gWm;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/gEh;->A0A:LX/gXW;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gEh;->A0N:Z

    iget-object v1, v2, LX/gEh;->A0M:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-object v0, v2, LX/gEh;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_10
    invoke-static {v2}, LX/gEh;->A0A(LX/gEh;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
