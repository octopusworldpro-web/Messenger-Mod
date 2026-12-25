.class public final LX/Shj;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Shj;->$t:I

    iput-object p1, p0, LX/Shj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Shj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/Q64;->A05(LX/Q64;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/NbC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/NbC;->A07(LX/NbC;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJk;

    invoke-static {v0}, LX/WJk;->A04(LX/WJk;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2D;

    invoke-static {v2}, LX/T2D;->A0p(LX/T2D;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/T2D;->A0u:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIa;

    const/4 v1, 0x1

    iget-object v0, v0, LX/UIa;->A00:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/T2D;->A0F:LX/1u0;

    iget-object v0, v2, LX/T2D;->A0w:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UL0;

    invoke-static {v0, v1}, LX/T2J;->A02(LX/UL0;LX/1u0;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvR;

    iget-object v0, v0, LX/cvR;->A02:LX/eW1;

    iget-object v0, v0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    invoke-virtual {v0}, LX/e8D;->A05()V

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v4, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/eQG;->A1k:Ljava/lang/String;

    iget-object v0, v4, LX/eQG;->A10:LX/dqW;

    invoke-virtual {v0}, LX/dqW;->A00()Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "tap_learn_more"

    invoke-static {v3, v0, v2, v1}, LX/UBd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/eQG;->A02:Landroid/content/Context;

    iget-object v4, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/5nP;->A0w:LX/5nP;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const-string v0, "https://www.facebook.com/help/7434563519957988/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v6, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/e8D;

    iget-object v2, v0, LX/e8D;->A00:LX/eQG;

    iget-object v0, v2, LX/eQG;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/LjN;->A00(Landroid/content/Context;LX/72Y;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0q()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQG;

    invoke-static {v0}, LX/eQG;->A0S(LX/eQG;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    const/4 v1, 0x0

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, v2, LX/eQG;->A1P:Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mua;

    iget-object v0, v0, LX/Mua;->A03:LX/ODt;

    iget-object v0, v0, LX/ODt;->A00:Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    :goto_2
    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A03(Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_3

    :pswitch_f
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0a(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1L:Z

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0b(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :goto_3
    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0d(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v3, LX/8uF;

    iget-boolean v0, v3, LX/8uF;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/8uF;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x185407f7

    const-string v0, "Rendering messages with different threadKeys"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/8uF;->A01:Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2H;

    invoke-static {v0}, LX/T2H;->A01(LX/T2H;)V

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x2825c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vdp;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdp;->FsL(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0G(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const/16 v1, 0x20

    const/16 v0, 0x452e

    if-ne v2, v1, :cond_3

    const/16 v0, 0x425c

    :cond_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v2, LX/RyY;

    iget-object v0, v2, LX/RyY;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v2, LX/RyY;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x301c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lbi;

    iget-object v0, v0, LX/Lbi;->A05:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc1ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dcp;

    invoke-static {v0}, LX/Dcp;->A00(LX/Dcp;)LX/Vm2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/Shj;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/OdO;

    invoke-direct {v0, v2, v1}, LX/OdO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x20194

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2D;

    iget-object v0, v0, LX/T2D;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x43b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/activity/StorageSettingsEbUpsellActivity;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/activity/StorageSettingsEbUpsellActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsTltvFlowActivity;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsTltvFlowActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wU;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v2, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/D1I;

    iget-object v0, v1, LX/D1I;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wU;

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2HD;->A03:LX/2HD;

    invoke-virtual {v2, v0, v1}, LX/4wU;->A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileOnboardingActivity;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileOnboardingActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileResetActivity;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/activity/Web2MobileResetActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5Nu;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    iget-object v0, v0, LX/1Vl;->A03:LX/1V8;

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5Nu;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1L(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/Shj;->A00(LX/Shj;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PwD;

    iget-object v0, v1, LX/PwD;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x241cd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5;

    invoke-virtual {v0}, LX/1V5;->A00()LX/1V8;

    move-result-object v0

    iget-object v0, v0, LX/1V8;->A02:Lcom/facebook/msys/mci/AccountSession;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "message_pks"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/Shj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PwD;

    iget-object v0, v1, LX/PwD;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28042

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_4
        :pswitch_23
        :pswitch_24
        :pswitch_5
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_32
        :pswitch_c
        :pswitch_d
        :pswitch_33
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_11
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3c
        :pswitch_3a
        :pswitch_3b
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
