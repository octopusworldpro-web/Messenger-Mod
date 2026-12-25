.class public final LX/Moy;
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

    iput p2, p0, LX/Moy;->$t:I

    iput-object p1, p0, LX/Moy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Moy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAG;

    iget-object v1, v0, LX/ZAG;->A04:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAH;

    iget-object v0, v0, LX/ZAH;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZAA;

    iget-object v1, v0, LX/ZAA;->A00:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZA7;

    iget-object v1, v0, LX/ZA7;->A00:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ktk;

    iget-object v5, v1, LX/Ktk;->A00:LX/KIr;

    if-nez v5, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/Ktk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "from_gallery"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v3, v2, v4, v0}, LX/KIr;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v6, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v6, LX/Ktk;

    iget-boolean v0, v6, LX/Ktk;->A02:Z

    const-string v7, "viewModel"

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-instance v3, LX/Moy;

    invoke-direct {v3, v6, v0}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/KMW;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/KMW;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f144b8d

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144b8a

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f144b8c

    const/4 v0, 0x6

    invoke-static {v2, v3, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f144b8b

    sget-object v0, LX/Oaz;->A00:LX/Oaz;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :goto_2
    iget-object v2, v6, LX/Ktk;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LmQ;

    invoke-virtual {v6}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LmQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/Ktk;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v3, LX/2lA;->A1j:LX/2lA;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v6}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101026c000225ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/Ktk;->A00:LX/KIr;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v6, LX/Ktk;->A00:LX/KIr;

    if-nez v5, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, LX/KMW;->A1q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/Ktk;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "from_gallery"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v3, v2, v4, v0}, LX/KIr;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/KIr;->A01:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/URk;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    goto/16 :goto_6

    :pswitch_7
    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/71d;->A01()I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A04:I

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A23:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A04:I

    goto :goto_4

    :pswitch_b
    iget-object v2, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/71d;->A01()I

    move-result v0

    iput v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A04:I

    :cond_5
    :goto_3
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_c
    iget-object v2, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A04:I

    :goto_4
    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_6
    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v6, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v3, "viewModel"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A07()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v2, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0P:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A07:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKv;

    iget-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v1, 0x11

    new-instance v0, LX/ObA;

    invoke-direct {v0, v6, v1}, LX/ObA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2, v4}, LX/RKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto :goto_6

    :cond_a
    iget-object v0, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A05()V

    goto :goto_6

    :pswitch_e
    iget-object v0, p0, LX/Moy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->A1y()Z

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7
    .end packed-switch
.end method
