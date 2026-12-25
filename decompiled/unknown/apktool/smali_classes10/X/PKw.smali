.class public final LX/PKw;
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

    iput p2, p0, LX/PKw;->$t:I

    iput-object p1, p0, LX/PKw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/PKw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Nb8;

    iget-object v2, v3, LX/Nb8;->A03:LX/ONA;

    const-string v1, "messageExpirationLogger"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "SETTINGS_TOGGLE_DISABLE_CANCELLED"

    invoke-virtual {v2, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v0, v3, LX/Nb8;->A03:LX/ONA;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXf;

    iget-object v0, v2, LX/NXf;->A01:LX/O3o;

    iget-boolean v1, v0, LX/O3o;->A04:Z

    iget-object v0, v2, LX/NXf;->A02:LX/ODe;

    if-eqz v1, :cond_1

    iget-object v7, v0, LX/ODe;->A00:LX/Nb8;

    const v10, 0x7f1417c2

    const v11, 0x7f1417c1

    const v12, 0x7f1417bf

    const v13, 0x7f1417c0

    const/16 v0, 0xb

    new-instance v8, LX/PKh;

    invoke-direct {v8, v7, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v1, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v1, :cond_d

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v7, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v5, v7, LX/Nb8;->A03:LX/ONA;

    const-string v6, "messageExpirationLogger"

    if-nez v5, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Tm;->A00(Ljava/lang/String;)LX/4Tm;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/4Tm;->A0Q:LX/4Tm;

    :cond_3
    const v2, 0x2daa16ea

    iget-object v1, v5, LX/ONA;->A02:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/ONA;->A00:Ljava/lang/Long;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    const-string v0, "ENTRY_POINT"

    invoke-virtual {v5, v0, v1}, LX/ONA;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const-string v3, "viewData"

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0P:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    const-string v2, "fbUserSession"

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v7, LX/Nb8;->A03:LX/ONA;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "SETTINGS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v0, v7, LX/Nb8;->A03:LX/ONA;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/ONA;->A01()V

    iget-object v1, v7, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v1, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v0, v1, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v0, :cond_10

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v3, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v3, :cond_11

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v4, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v4, :cond_12

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v3, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v3, :cond_13

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v5, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v5, :cond_9

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/Ctl;->A05:LX/Ctl;

    const/4 v2, 0x1

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0J:LX/4Tm;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v4, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_4

    :cond_a
    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v4, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v4, :cond_b

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0J:LX/4Tm;

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    sget-object v1, LX/4Tm;->A0Q:LX/4Tm;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v2, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v3, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_4

    :cond_c
    const-string v0, "entryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v0, v0, LX/NXf;->A02:LX/ODe;

    iget-object v0, v0, LX/ODe;->A00:LX/Nb8;

    iget-object v4, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v4, :cond_14

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v1, v0, LX/NXf;->A02:LX/ODe;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v2, v1, LX/ODe;->A00:LX/Nb8;

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v2, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v0, :cond_15

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXf;

    iget-object v3, v0, LX/NXf;->A02:LX/ODe;

    new-instance v4, LX/RKg;

    invoke-direct {v4}, LX/RKg;-><init>()V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x39d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "entry_point_key"

    const-string v0, "SETTING"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/RKg;->A02(Landroid/content/Intent;)V

    iget-object v2, v3, LX/ODe;->A00:LX/Nb8;

    iget-object v1, v2, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nb8;

    iget-object v5, v0, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v5, :cond_18

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/activity/EbPasskeySetupActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4

    :cond_e
    const v10, 0x7f142f1f

    const v11, 0x7f142f1b

    const v12, 0x7f142f16

    const v13, 0x7f142f19

    const/16 v0, 0x10

    new-instance v8, LX/MnW;

    invoke-direct {v8, v7, v1, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/PKw;

    invoke-direct {v9, v7, v0}, LX/PKw;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static/range {v7 .. v13}, LX/Nb8;->A05(LX/Nb8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/LmP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/677912386869109/?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "secure_storage_dyi_learn_more"

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/setting/infiniteretroactivebackups/activity/EbIrbSettingsActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point_key"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v3, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/encryptedbackups/setting/autosync/activity/EncryptedBackupsAutoSyncActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v2, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/4Tm;->A0Q:LX/4Tm;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0G:LX/13Y;

    invoke-static {v3, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/RQR;

    invoke-direct {v2, v4, v1}, LX/RQR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v1, LX/QjI;->A02:LX/QjI;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/RQR;->A01(Landroidx/lifecycle/LifecycleOwner;LX/R6v;LX/QjI;)V

    goto/16 :goto_4

    :cond_16
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/Pm1;->A07:LX/Pm1;

    iget-object v2, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    sget-object v6, LX/Qjn;->A05:LX/Qjn;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v11, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v5, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v3, v5, v10, v2}, LX/RKg;->A01(Landroid/content/Context;Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PGJ;

    invoke-direct {v0, v5, v3, v1, v4}, LX/PGJ;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v4, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A04:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A04:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141823

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v3, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v3, :cond_19

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcRedirectHelper"

    const-string v0, "End call survey: thumbs up"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A03(J)V

    iget-object v0, v3, LX/OIT;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A04:Z

    if-nez v0, :cond_1c

    const/4 v10, 0x1

    iput-boolean v10, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A04:Z

    iput-boolean v10, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A02:Z

    iget-object v2, v4, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v2, :cond_19

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    const-string v3, "RtcRedirectHelper"

    const-string v0, "End call survey: thumbs down"

    invoke-static {v3, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A03(J)V

    iget-object v8, v2, LX/OIT;->A01:LX/0Wk;

    iget-object v9, v2, LX/OIT;->A00:Landroid/content/Context;

    iget-boolean v7, v2, LX/OIT;->A03:Z

    iget-object v6, v2, LX/OIT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    const-string v1, "Cannot show feedback fragment: fragment manager state is saved"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    :goto_2
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108a100093d7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Failed to read MC config for connection survey option"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/Yyh;

    invoke-direct {v3}, LX/Yyh;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-boolean v7, v3, LX/Yyh;->A0C:Z

    iput-boolean v5, v3, LX/Yyh;->A0D:Z

    iput v10, v3, LX/Yyh;->A00:I

    new-instance v0, LX/Olf;

    invoke-direct {v0, v9, v8, v6}, LX/Olf;-><init>(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/Yyh;->A05:LX/c7a;

    new-instance v0, LX/Oo9;

    invoke-direct {v0}, LX/Oo9;-><init>()V

    iput-object v0, v3, LX/Yyh;->A08:LX/c8X;

    invoke-static {v8}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x1020002

    const-string v0, "EndedCallSurveyFeedbackFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A07()V

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A03:Z

    iget-object v1, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A05:Landroid/os/Handler;

    iget-object v0, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lcom/facebook/messaging/composer/rtcredirect/plugin/EndCallSurveyBottomSheet;->A00:LX/OIT;

    if-eqz v3, :cond_1c

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcRedirectHelper"

    const-string v0, "End call survey: privacy policy clicked"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, LX/0A3;->A01()LX/0Te;

    move-result-object v1

    iget-object v0, v3, LX/OIT;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :pswitch_f
    iget-object v4, p0, LX/PKw;->A00:Ljava/lang/Object;

    check-cast v4, LX/PQo;

    check-cast v4, LX/Oic;

    const/16 v0, 0x357

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0xd

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v4, LX/Oic;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_1b
    invoke-virtual {v0}, LX/ONA;->A00()V

    :cond_1c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method
