.class public final LX/PKm;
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

    iput p2, p0, LX/PKm;->$t:I

    iput-object p1, p0, LX/PKm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PKm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/neue/nux/NuxFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/alJ;

    iget-object v0, v2, LX/alJ;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v2, LX/alJ;->A06:LX/avF;

    sget-object v0, LX/ZtO;->A02:LX/ZtO;

    invoke-static {v0, v1}, LX/auR;->A03(LX/ZtO;LX/avF;)V

    new-instance v1, LX/aTL;

    invoke-direct {v1, v3, v2}, LX/aTL;-><init>(Landroid/app/Activity;LX/alJ;)V

    const/4 v2, 0x1

    sget-boolean v0, LX/a6z;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/a6z;->A01:LX/c2Q;

    if-eqz v0, :cond_0

    sput-boolean v2, LX/a6z;->A02:Z

    sput-object v1, LX/a6z;->A00:LX/aTL;

    new-instance v1, LX/bzl;

    invoke-direct {v1, v0, v2}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v1, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/j4H;

    const-class v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/alJ;

    iget-object v1, v2, LX/alJ;->A06:LX/avF;

    sget-object v0, LX/ZtO;->A03:LX/ZtO;

    invoke-static {v0, v1}, LX/auR;->A03(LX/ZtO;LX/avF;)V

    iget-object v0, v2, LX/alJ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/alJ;

    invoke-virtual {v0}, LX/alJ;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2F;

    const-class v0, LX/aRd;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aRd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/aRd;->A00:LX/Yzz;

    iget-object v0, v0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aDa;->A01()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.expression.effect.flm.domain.FlmConsentSource"

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    const/16 v0, 0x446

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/16 v0, 0x242

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_2
    sget-object v0, LX/4Tm;->A0D:LX/4Tm;

    invoke-static {v3, v0, v1, v2, v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v5, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-static {v5}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/YwL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "device_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v2}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_9
    invoke-static {v3, v5, v4, v1}, LX/YwL;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2F;

    iget-object v5, v2, LX/T2F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/16 v0, 0x99

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    instance-of v0, v4, LX/TsJ;

    if-eqz v0, :cond_f

    check-cast v4, LX/TsJ;

    if-eqz v4, :cond_f

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const/16 v0, 0x9a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/16 v0, 0x15b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_d
    new-instance v0, LX/UhF;

    invoke-direct {v0, v5, v4, v3, v1}, LX/UhF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TsJ;Ljava/lang/String;Z)V

    return-object v0

    :cond_e
    const/16 v0, 0x15a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x2e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v6, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v6, LX/MwA;

    iget-object v5, v6, LX/MwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v5, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/MwA;->A04(LX/MwA;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "initial_time_seconds"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "bloks_navigation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/OYW;->A00(Landroid/os/Bundle;)LX/OYW;

    move-result-object v1

    new-instance v0, LX/OeM;

    invoke-direct {v0, v5, v1, v2, v3}, LX/OeM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYW;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :cond_12
    move-object v2, v4

    goto :goto_5

    :pswitch_e
    iget-object v5, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mw9;

    iget-object v4, v5, LX/Mw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "household_id"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "identifier"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-static {v1, v0}, LX/MnD;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OeN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/OeN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/NuxFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageAudioAndVideoCallsSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/Qjx;->A02:LX/Qjx;

    const/16 v0, 0x86

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v1, LX/KMn;->A04:Ljava/lang/String;

    if-nez v7, :cond_14

    const-string v0, "momentId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, v1, LX/KMn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    const-string v2, "entrypoint"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    const/16 v0, 0x20a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/M0F;

    invoke-direct/range {v3 .. v10}, LX/M0F;-><init>(Landroid/content/ContentResolver;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, v0, LX/KMZ;->A02:Ljava/lang/String;

    if-nez v6, :cond_16

    const-string v6, ""

    :cond_16
    iget-object v4, v0, LX/KMZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v4, :cond_17

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v9, v0, LX/KMZ;->A05:Ljava/util/List;

    const-string v3, "entrypoint"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const/16 v0, 0x20a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_18
    const/16 v0, 0x437

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/M0H;

    invoke-direct/range {v3 .. v11}, LX/M0H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A0E:LX/Uaw;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/Uaw;->A09()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1b

    iget-object v2, v1, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1a

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :cond_1b
    const-string v0, "contentView must be set before accessing notesReactionsManager"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AI_AGENT_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/5Uv;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/PKm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "VOICE_NUX_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.voicecard.nux.model.MetaAIVoiceNuxType"

    :goto_6
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    return-object v1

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
