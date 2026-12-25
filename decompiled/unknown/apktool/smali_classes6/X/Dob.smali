.class public final LX/Dob;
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

    iput p2, p0, LX/Dob;->$t:I

    iput-object p1, p0, LX/Dob;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Dob;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x10257

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9x2;

    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3m;

    iget-object v6, v2, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/U3m;->A05:LX/5nh;

    iget-object v7, v2, LX/U3m;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, LX/U3m;->A00:Landroid/content/Context;

    sget-object v5, LX/Bql;->A0S:LX/Bql;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, LX/9x2;->A0T(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/U3m;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tqx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/U3m;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A02:LX/Tqx;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/16 v1, 0x2f

    new-instance v0, LX/VIN;

    invoke-direct {v0, v2, v8, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v2, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/U3m;->A06:LX/6vZ;

    iget-object v0, v0, LX/6vZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/U3m;->A05:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v0}, LX/Tai;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/U3m;->A0A:LX/BqS;

    sget-object v0, LX/Tqx;->A04:LX/Tqx;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/U3m;->A06:LX/6vZ;

    iget-object v0, v0, LX/6vZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/U3m;->A05:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v0}, LX/Tai;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDA;

    iget-object v0, v0, LX/CDA;->A01:LX/DBN;

    iget-object v0, v0, LX/DBN;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A00:LX/DEm;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/DEm;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_TURN_OFF_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDA;

    iget-object v1, v0, LX/CDA;->A01:LX/DBN;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    iget-object v1, v1, LX/DBN;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;->A00:LX/DEm;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/DEm;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "NEW_USER_FLOW_SETTINGS_LEARN_MORE_TAP"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const-string v0, "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more"

    invoke-static {v2, v3, v1, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFR;

    iget-object v0, v0, LX/CFR;->A01:LX/DBO;

    iget-object v2, v0, LX/DBO;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_LEARN_MORE_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-nez v4, :cond_5

    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more"

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_CONFIRMATION_SUCCESS"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A01:LX/D1H;

    if-nez v3, :cond_6

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_CONFIRMATION_CANCEL"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_OPTOUT_TRY_LATER"

    :goto_1
    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_OPTOUT_RETRY"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;->A01:LX/D1H;

    if-nez v3, :cond_6

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/CUn;->A00:LX/CUn;

    iget-object v0, v3, LX/D1H;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/D1H;->A00:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/D1H;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-static {v0}, LX/2Ho;->A00(LX/2Ho;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/D2U;->A00()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_ERROR_DIALOG_TRY_LATER"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_ERROR_DIALOG_TRY_LATER"

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_SAVE_CONFIRM"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SAVE_CONFIRM"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CuG;->A06:LX/CuG;

    invoke-virtual {v1, v0}, LX/DYF;->A09(LX/CuG;)V

    :cond_8
    iget-object v4, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A02:LX/D2U;

    if-nez v4, :cond_9

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v3, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/D2U;->A07:Z

    iget-object v0, v4, LX/D2U;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/D2U;->A00:LX/2JI;

    sget-object v0, LX/CUs;->A00:LX/CUs;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, v4, LX/D2U;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "RECOVERY_CODE_SETUP_API_START"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, v4, LX/D2U;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v0, v4, LX/D2U;->A04:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ho;->A05(LX/2Ho;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/DVz;

    invoke-direct {v0, v4, v3}, LX/DVz;-><init>(LX/D2U;Z)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_SAVE_CANCEL"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SAVE_CANCEL"

    :goto_2
    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLQ;

    iget-object v1, v0, LX/CLQ;->A05:LX/DI7;

    iget-object v0, v1, LX/DI7;->A01:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v4, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v4, :cond_e

    iget-object v3, v1, LX/DI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "https://www.facebook.com/help/messenger-app/479091330683112?ref=learn_more"

    :goto_3
    invoke-static {v1, v3, v4, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHh;

    iget-object v0, v0, LX/CHh;->A03:LX/DBq;

    iget-object v0, v0, LX/DBq;->A00:LX/CWN;

    iget-object v1, v0, LX/CWN;->A01:LX/DQu;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/DQu;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, v1, LX/DQu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "https://www.facebook.com/help/messenger-app/440669631343608/?ref=learn_more"

    invoke-static {v3, v1, v2, v0}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    new-instance v0, LX/DBN;

    invoke-direct {v0, v1}, LX/DBN;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    new-instance v0, LX/DBO;

    invoke-direct {v0, v1}, LX/DBO;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    new-instance v0, LX/DBP;

    invoke-direct {v0, v1}, LX/DBP;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWN;

    new-instance v0, LX/DBq;

    invoke-direct {v0, v1}, LX/DBq;-><init>(LX/CWN;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Dob;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWN;

    new-instance v0, LX/DBr;

    invoke-direct {v0, v1}, LX/DBr;-><init>(LX/CWN;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "mMessengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
