.class public final LX/DbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DbP;->$t:I

    iput-object p1, p0, LX/DbP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/DbP;
    .locals 1

    new-instance v0, LX/DbP;

    invoke-direct {v0, p0, p1}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/9wK;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/DbP;

    invoke-direct {v0, p1, p2}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/9wK;->A2E(LX/Dtc;)V

    return-void
.end method

.method public static A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/DbP;

    invoke-direct {v0, p1, p3}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {p0}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 11

    iget v0, p0, LX/DbP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQh;

    sget v0, LX/CQh;->A0C:I

    iget-object v0, v1, LX/CQh;->A01:LX/Leo;

    iget-object v0, v0, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    goto/16 :goto_11

    :pswitch_2
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0R;

    iget-object v0, v2, LX/C0R;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/C0R;->A01:LX/8Fv;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2
    const-string v0, "SuggestedChatsRequestFragment"

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWV;

    invoke-static {v4}, LX/CWV;->A05(LX/CWV;)LX/DQi;

    sget-object v3, LX/Cw0;->A03:LX/Cw0;

    sget-object v2, LX/Cvz;->A02:LX/Cvz;

    iget-object v1, v4, LX/CWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    :try_start_0
    invoke-static {v4}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "spectra_contacts_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    iget-object v4, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWa;

    invoke-static {v4}, LX/CWa;->A05(LX/CWa;)LX/DQi;

    sget-object v3, LX/Cw0;->A03:LX/Cw0;

    sget-object v2, LX/Cvz;->A01:LX/Cvz;

    iget-object v1, v4, LX/CWa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_4
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    :try_start_1
    invoke-static {v4}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/CWa;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :pswitch_5
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWc;

    iget-object v0, v2, LX/CWc;->A02:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/CWc;->A02:LX/8Fv;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_6
    const-string v0, "thread_typing_indicator_control_fragment"

    goto/16 :goto_3

    :pswitch_6
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWd;

    iget-object v0, v2, LX/CWd;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/CWd;->A01:LX/8Fv;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_8
    const-string v0, "thread_settings_following_fragment_content_tag"

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWZ;

    iget-object v0, v2, LX/CWZ;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/CWZ;->A01:LX/8Fv;

    if-nez v2, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_a
    const-string v0, "marketplace_calling_fragment_content_tag"

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MsgrQuicksnapMutedParticipantsFragment"

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0L;

    iget-object v0, v1, LX/C0L;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_b
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/C0L;->A01:LX/8Fv;

    if-nez v1, :cond_16

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "protect_ip_address_setting_fragment"

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0I;

    iget-object v2, v0, LX/C0I;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PinnedMessagesListViewFragment"

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/C07;

    iget-object v0, v1, LX/C07;->A00:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/C07;->A00:LX/8Fv;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_e
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0S;

    :try_start_2
    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "read_receipt_control_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDO;

    iget-object v0, v0, LX/CDO;->A01:LX/DBw;

    iget-object v6, v0, LX/DBw;->A00:Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v0, :cond_d

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_13

    :cond_d
    invoke-static {v0}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v5

    const-string v4, "WEB_EOTR_RESET_CH_MOBILE_DISMISS"

    iget-object v0, v5, LX/DJE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v2, v5, LX/DJE;->A00:J

    const-string v0, "PUSH_NOTIFICATION"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v5, LX/DJE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v5, LX/DJE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "user_cancelled"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHe;

    iget-object v0, v0, LX/CHe;->A00:LX/DBV;

    iget-object v0, v0, LX/DBV;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v1, "OT_DISMISS_CODE_VIEW"

    invoke-virtual {v4, v3, v1, v2}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_17

    :pswitch_11
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VerifyKeysInChatSettingFragment"

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCz;

    iget-object v0, v0, LX/CCz;->A01:LX/DBC;

    iget-object v6, v0, LX/DBC;->A00:Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A01:LX/OJQ;

    if-nez v1, :cond_e

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    const-string v0, "STORAGE_SETTINGS_EB_SETUP_NUX_DISMISSED"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_10

    :pswitch_13
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCw;

    iget-object v0, v0, LX/CCw;->A01:LX/DB1;

    iget-object v5, v0, LX/DB1;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    iget-object v4, v5, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;->A01:LX/ByG;

    if-nez v4, :cond_f

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_13

    :cond_f
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v4, LX/ByG;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL_CLOSE_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0B(Ljava/lang/String;)V

    iget-object v0, v4, LX/ByG;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2H7;->A0S(Z)V

    iget-object v0, v4, LX/ByG;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, LX/ByG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    iget-object v0, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v3, v1, v5, v0}, LX/Baf;->A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0M;

    iget-object v0, v2, LX/C0M;->A00:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/C0M;->A00:LX/8Fv;

    if-nez v2, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_11
    const-string v0, "CategoryOrganizationFragment"

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWT;

    iget-object v2, v0, LX/CWT;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_generated_photos_content_tag"

    :goto_3
    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v5, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v5, LX/CQx;

    iget-object v3, v5, LX/CQx;->A03:LX/D3g;

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/D3g;->A00:LX/CtR;

    :goto_4
    sget-object v0, LX/CtR;->A04:LX/CtR;

    if-eq v2, v0, :cond_18

    iget-object v0, v5, LX/CQx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/D3g;->A00:LX/CtR;

    :cond_12
    sget-object v0, LX/CtR;->A02:LX/CtR;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, LX/CQx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CQx;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A03(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v5, LX/CQx;->A00:LX/5Uv;

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remix_review_screen_cancel_button_clicked"

    invoke-static {v2, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v1, "remixed_from_persona_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Bag;->A15(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_13
    move-object v2, v1

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q64;

    iget-object v0, v0, LX/Q64;->A03:LX/D46;

    if-eqz v0, :cond_0

    goto/16 :goto_18

    :pswitch_18
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/DCE;

    iget-object v0, v0, LX/DCE;->A00:Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFV;

    iget-object v0, v0, LX/CFV;->A01:LX/DBa;

    iget-object v0, v0, LX/DBa;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/CJN;

    iget-object v2, v3, LX/CJN;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/CJN;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_1b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v1, v0, LX/CQy;->A06:LX/DrG;

    check-cast v1, LX/DY8;

    iget v0, v1, LX/DY8;->$t:I

    iget-object v1, v1, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v3

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x2f

    :goto_5
    invoke-static {v1, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v2

    iget-object v0, v3, LX/DS8;->A05:LX/2JI;

    invoke-static {v0}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    iget-object v1, v3, LX/DS8;->A0C:LX/DIU;

    if-eqz v0, :cond_14

    const-string v0, "SETUP_PIN_CODE_SETUP_CONFIRM_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/DS8;->A01(LX/DS8;)V

    return-void

    :pswitch_1c
    const/4 v0, 0x5

    goto :goto_5

    :pswitch_1d
    const/16 v0, 0xa

    goto :goto_5

    :pswitch_1e
    const/16 v0, 0x19

    goto :goto_5

    :pswitch_1f
    const/16 v0, 0x1c

    goto :goto_5

    :pswitch_20
    const/16 v0, 0x1f

    goto :goto_5

    :pswitch_21
    const/16 v0, 0x29

    goto :goto_5

    :cond_14
    const-string v0, "SETUP_PIN_CODE_SETUP_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DIU;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_22
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0G;

    invoke-static {v0}, LX/C0G;->A01(LX/C0G;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0F;

    invoke-static {v0}, LX/C0F;->A01(LX/C0F;)V

    return-void

    :pswitch_24
    iget-object v3, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRP;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;->A03(Lcom/facebook/messaging/wellbeing/ondevicenudity/presend/bottomsheet/ODNCPresendBottomSheetFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRP;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMt;

    iget-object v0, v0, LX/CMt;->A00:LX/Dtc;

    invoke-interface {v0}, LX/Dtc;->FnK()V

    return-void

    :pswitch_26
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1v()V

    return-void

    :pswitch_27
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGA;

    iget-object v0, v0, LX/CGA;->A01:LX/C0k;

    goto :goto_6

    :pswitch_28
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI7;

    iget-object v0, v0, LX/CI7;->A01:LX/C0m;

    goto :goto_6

    :pswitch_29
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJB;

    iget-object v0, v0, LX/CJB;->A01:LX/C0n;

    :goto_6
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    return-void

    :pswitch_2a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQJ;

    iget-object v0, v0, LX/CQJ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_2b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKk;

    iget-object v0, v0, LX/CKk;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_2c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_2d
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :pswitch_2e
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFw;

    iget-object v0, v0, LX/CFw;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_2f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLR;

    iget-object v0, v0, LX/CLR;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_30
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->Evl()Z

    return-void

    :pswitch_31
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_32
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/NbD;

    invoke-virtual {v0}, LX/NbD;->A22()Z

    return-void

    :pswitch_33
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_34
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIu;

    iget-object v0, v0, LX/CIu;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_35
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDM;

    iget-object v0, v0, LX/CDM;->A01:LX/DBv;

    iget-object v0, v0, LX/DBv;->A00:Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    invoke-static {v0}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_TAP_DISMISS_BUTTON"

    invoke-virtual {v1, v0}, LX/DYF;->A0B(Ljava/lang/String;)V

    return-void

    :pswitch_36
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHg;

    iget-object v0, v0, LX/CHg;->A00:LX/DBf;

    iget-object v3, v0, LX/DBf;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_TROUBLESHOOTING_3P_CLOSE_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v6, 0x7f141c6d

    const v7, 0x7f141c6c

    const v8, 0x7f141840

    const v9, 0x7f14183f

    const/16 v0, 0x35

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void

    :pswitch_37
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHf;

    iget-object v0, v0, LX/CHf;->A01:LX/DBX;

    iget-object v0, v0, LX/DBX;->A00:LX/C0P;

    invoke-static {v0}, LX/C0P;->A01(LX/C0P;)V

    return-void

    :pswitch_38
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDG;

    iget-object v0, v0, LX/CDG;->A01:LX/DBW;

    iget-object v3, v0, LX/DBW;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-boolean v0, v0, LX/DYD;->A00:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OT_PRESENT_THROTTLING_VIEW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A04(Landroid/os/Bundle;Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;Ljava/lang/String;)V

    return-void

    :pswitch_39
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJt;

    iget-object v0, v0, LX/CJt;->A01:LX/Dsx;

    goto/16 :goto_a

    :pswitch_3a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDE;

    iget-object v0, v0, LX/CDE;->A01:LX/Dsx;

    goto/16 :goto_a

    :pswitch_3b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFS;

    iget-object v0, v0, LX/CFS;->A01:LX/Dsx;

    goto/16 :goto_a

    :pswitch_3c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBW;

    iget-object v0, v0, LX/CBW;->A00:LX/DHX;

    goto :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIo;

    iget-object v0, v0, LX/CIo;->A01:LX/DsW;

    goto :goto_7

    :pswitch_3e
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDC;

    iget-object v0, v0, LX/CDC;->A01:LX/DsW;

    :goto_7
    invoke-interface {v0}, LX/DsW;->FnK()V

    return-void

    :pswitch_3f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQK;

    iget-object v0, v0, LX/CQK;->A03:LX/DBT;

    iget-object v1, v0, LX/DBT;->A00:LX/DIp;

    invoke-static {v1}, LX/DYF;->A06(LX/DIp;)V

    iget-object v0, v1, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/Cti;->A02:LX/Cti;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDB;

    iget-object v0, v0, LX/CDB;->A01:LX/DHX;

    goto :goto_8

    :pswitch_41
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL5;

    iget-object v0, v0, LX/CL5;->A03:LX/DBP;

    iget-object v3, v0, LX/DBP;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A07(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;)V

    goto/16 :goto_14

    :pswitch_42
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFR;

    iget-object v0, v0, LX/CFR;->A01:LX/DBO;

    iget-object v3, v0, LX/DBO;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_43
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD7;

    iget-object v0, v0, LX/CD7;->A01:LX/DBM;

    iget-object v2, v0, LX/DBM;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    const-string v1, "SETUP_EDUCATIONAL_SCREEN_CANCEL_TAP"

    iget-object v0, v0, LX/DR6;->A0C:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DYF;->A0B(Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, v2}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :pswitch_44
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFQ;

    iget-object v0, v0, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v0}, LX/DtE;->FnK()V

    return-void

    :pswitch_45
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFP;

    iget-object v0, v0, LX/CFP;->A01:LX/DHX;

    :goto_8
    invoke-virtual {v0}, LX/DHX;->A00()V

    return-void

    :pswitch_46
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHd;

    iget-object v0, v0, LX/CHd;->A00:LX/DrH;

    invoke-interface {v0}, LX/DrH;->F0q()V

    return-void

    :pswitch_47
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLo;

    iget-object v0, v0, LX/CLo;->A04:LX/DHW;

    goto :goto_9

    :pswitch_48
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL4;

    iget-object v0, v0, LX/CL4;->A03:LX/DHW;

    :goto_9
    iget-object v0, v0, LX/DHW;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A2A()V

    return-void

    :pswitch_49
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHc;

    iget-object v0, v0, LX/CHc;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_4a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFJ;

    iget-object v0, v0, LX/CFJ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_4b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLn;

    iget-object v0, v0, LX/CLn;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_4c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBU;

    iget-object v0, v0, LX/CBU;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_4d
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFI;

    iget-object v0, v0, LX/CFI;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_4e
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIm;

    iget-object v0, v0, LX/CIm;->A01:LX/Dsx;

    :goto_a
    invoke-interface {v0}, LX/Dsx;->FnK()V

    return-void

    :pswitch_4f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFH;

    iget-object v0, v0, LX/CFH;->A02:LX/DHV;

    invoke-virtual {v0}, LX/DHV;->A00()V

    return-void

    :pswitch_50
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM1;

    iget-object v0, v0, LX/CM1;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_51
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLM;

    iget-object v0, v0, LX/CLM;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_52
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0Y;

    invoke-virtual {v0}, LX/C0Y;->Evl()Z

    return-void

    :pswitch_53
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0u;

    invoke-static {v0}, LX/C0u;->A02(LX/C0u;)V

    return-void

    :pswitch_54
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v0, v0, LX/CRF;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_55
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJg;

    iget-object v0, v0, LX/CJg;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_56
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH9;

    iget-object v0, v0, LX/CH9;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_57
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRL;

    iget-object v0, v0, LX/CRL;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_58
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-object v0, v1, LX/CRK;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_59
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQq;

    iget-object v4, v0, LX/CQq;->A03:LX/D46;

    iget-object v0, v0, LX/CQq;->A02:LX/CtK;

    invoke-virtual {v4, v0}, LX/D46;->A0O(LX/CtK;)Z

    move-result v3

    check-cast v4, LX/CSd;

    const v2, 0x7f1405ac

    const v1, 0x7f1405ab

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/CSd;->A04(LX/CSd;IIZZ)V

    return-void

    :pswitch_5a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP5;

    iget-object v0, v0, LX/CP5;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_5b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPc;

    iget-object v0, v0, LX/CPc;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_5c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQu;

    iget-object v0, v0, LX/CQu;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_5d
    iget-object v3, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v3, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v2, v3, LX/CRN;->A0A:LX/D46;

    invoke-virtual {v2}, LX/D46;->A0N()Z

    move-result v1

    invoke-static {v3}, LX/CRN;->A0C(LX/CRN;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/D46;->A0M(ZZ)V

    return-void

    :goto_b
    return-void

    :goto_c
    return-void

    :cond_16
    const-string v0, "ShowChannelInPersonalInboxSettingFragment"

    goto :goto_d

    :cond_17
    const-string v0, "placed_orders_list_fragment_tag"

    :goto_d
    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :goto_e
    return-void

    :catch_1
    invoke-virtual {v2}, LX/C0S;->A1v()V

    return-void

    :cond_18
    iget-object v0, v5, LX/CQx;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :pswitch_5e
    iget-object v1, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQ9;

    sget-object v0, LX/CQ9;->A04:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v1, LX/CQ9;->A02:Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v0, v0, LX/C0g;->A01:LX/D46;

    if-nez v0, :cond_2e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_60
    iget-object v4, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v4, LX/C0Z;

    iget-object v0, v4, LX/C0Z;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v4, LX/C0Z;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcProfileCreationFragment.persona_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v4}, LX/C0Z;->A01(LX/C0Z;)LX/5Uv;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "profile_upgrade_nux_cancel_button_clicked"

    invoke-static {v2, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_19
    iget-object v0, v4, LX/C0Z;->A01:LX/D46;

    if-nez v0, :cond_2e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_61
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A01:LX/CVS;

    if-nez v1, :cond_1b

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_13

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/CVS;->A01(LX/CVS;Z)V

    return-void

    :pswitch_62
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGQ;

    iget-object v0, v0, LX/CGQ;->A01:LX/DCn;

    iget-object v1, v0, LX/DCn;->A00:LX/C0E;

    iget-object v0, v1, LX/C0E;->A01:LX/D3n;

    if-nez v0, :cond_1c

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v0}, LX/D3n;->A00()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_63
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    :goto_11
    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_64
    iget-object v3, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    iget-object v2, v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A03:LX/RRs;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1f

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1e

    const-string v0, "soft_back_press"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;->A04:Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    if-nez v1, :cond_1d

    const-string v0, "neueNuxLearnMoreViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    const-string v0, "LEARN_MORE_VIEW_MODEL_ARG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "back_to_learn_more_entrypoint"

    const-string v0, "nux_learn_more_back_button"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_65
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/DC7;

    iget-object v0, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v1, :cond_20

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_13

    :cond_20
    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_21

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1, v0}, LX/CVT;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_66
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIs;

    iget-object v0, v0, LX/CIs;->A04:LX/DBr;

    iget-object v3, v0, LX/DBr;->A00:LX/CWN;

    goto/16 :goto_16

    :pswitch_67
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFZ;

    iget-object v0, v0, LX/CFZ;->A01:LX/DBp;

    iget-object v3, v0, LX/DBp;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_BACK_CLICKED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_68
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFY;

    iget-object v0, v0, LX/CFY;->A01:LX/DBo;

    iget-object v4, v0, LX/DBo;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    const-string v3, "viewData"

    if-nez v1, :cond_22

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_22
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_END_OF_ROAD_NO_BACKUPS_SKIP_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v1, :cond_23

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_23
    iget-object v0, v1, LX/DNJ;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v7, 0x7f141865

    const v8, 0x7f141864

    const v9, 0x7f141863

    const v10, 0x7f141862

    const/16 v0, 0x37

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void

    :pswitch_69
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDK;

    iget-object v0, v0, LX/CDK;->A01:LX/DBn;

    iget-object v3, v0, LX/DBn;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    goto/16 :goto_16

    :pswitch_6a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFX;

    iget-object v0, v0, LX/CFX;->A02:LX/DBm;

    iget-object v3, v0, LX/DBm;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A00:LX/DDv;

    if-nez v1, :cond_24

    const-string v0, "resetYourRecoveryCodeViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_24
    iget-object v0, v1, LX/DDv;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_BACK_FROM_RESET_YOUR_RECOVERY_CODE_SCREEN"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_6b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIr;

    iget-object v0, v0, LX/CIr;->A02:LX/DBl;

    iget-object v3, v0, LX/DBl;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;->A00:LX/CzS;

    if-nez v1, :cond_25

    const-string v0, "otherStepsToRestoreViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_25
    iget-object v0, v1, LX/CzS;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/CzS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_OTHER_STEPS_TO_RESTORE_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_6c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIq;

    iget-object v0, v0, LX/CIq;->A01:LX/DBk;

    iget-object v3, v0, LX/DBk;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_26

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_13

    :cond_26
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SCREEN_SKIP_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_6d
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLQ;

    iget-object v0, v0, LX/CLQ;->A05:LX/DI7;

    iget-object v3, v0, LX/DI7;->A01:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    goto/16 :goto_16

    :pswitch_6e
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFW;

    iget-object v0, v0, LX/CFW;->A02:LX/DBi;

    iget-object v3, v0, LX/DBi;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    if-nez v1, :cond_27

    const-string v0, "pinResetYourPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_27
    iget-object v0, v1, LX/DDx;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_RESET_PIN_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_6f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMj;

    iget-object v0, v0, LX/CMj;->A01:LX/DBh;

    iget-object v3, v0, LX/DBh;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    goto/16 :goto_16

    :pswitch_70
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIp;

    iget-object v0, v0, LX/CIp;->A03:LX/DBj;

    iget-object v3, v0, LX/DBj;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    if-nez v1, :cond_28

    const-string v0, "hsmPinTryAgainViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    iget-object v0, v1, LX/D0L;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "PIN_CODE_RESTORE_LOCKED_CLOSE_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_71
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDJ;

    iget-object v0, v0, LX/CDJ;->A00:LX/DBg;

    iget-object v3, v0, LX/DBg;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v0, :cond_29

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/DDw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "PIN_CODE_RESTORE_BLOCKED_CLOSE_CLICK"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2C()V

    return-void

    :pswitch_72
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLc;

    iget-object v0, v0, LX/CLc;->A03:LX/DBe;

    iget-object v3, v0, LX/DBe;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v0, :cond_2a

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_13

    :cond_2a
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/D0u;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_ENTER_RECOVERY_CODE_SCREEN_IMPRESSION"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_73
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRC;

    iget-object v0, v0, LX/CRC;->A01:LX/DBc;

    iget-object v3, v0, LX/DBc;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    goto/16 :goto_16

    :pswitch_74
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDI;

    iget-object v0, v0, LX/CDI;->A01:LX/DBb;

    iget-object v3, v0, LX/DBb;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    goto/16 :goto_16

    :pswitch_75
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLb;

    iget-object v0, v0, LX/CLb;->A01:LX/DEn;

    iget-object v3, v0, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-nez v2, :cond_2b

    invoke-static {}, LX/Bab;->A1F()V

    goto :goto_13

    :cond_2b
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "OTC_DEVICE_LIST_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_76
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPq;

    iget-object v4, v0, LX/CPq;->A03:LX/DDy;

    iget-object v3, v4, LX/DDy;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A00:LX/DYD;

    if-nez v2, :cond_2c

    invoke-static {}, LX/Bab;->A1F()V

    :goto_13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "OTC_RESTORE_BACK_BUTTON_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v4, LX/DDy;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0H:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2d
    iput-object v0, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0H:LX/3F6;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0P:LX/BqS;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0N:LX/BqS;

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0K:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0J:LX/BqS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_77
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFM;

    iget-object v0, v0, LX/CFM;->A01:LX/DBJ;

    iget-object v3, v0, LX/DBJ;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/displayqrcode/ui/NetworkVerificationDisplayQrCodeFragment;

    :goto_14
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A22()V

    return-void

    :pswitch_78
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDF;

    iget-object v0, v0, LX/CDF;->A01:LX/DBL;

    iget-object v3, v0, LX/DBL;->A00:Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_BACK_CLICKED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_79
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDD;

    iget-object v0, v0, LX/CDD;->A01:LX/DHX;

    goto :goto_15

    :pswitch_7a
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDA;

    iget-object v0, v0, LX/CDA;->A01:LX/DBN;

    iget-object v3, v0, LX/DBN;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNewUserOnboardingOptOutSettingFragment;

    goto :goto_16

    :pswitch_7b
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD9;

    iget-object v0, v0, LX/CD9;->A01:LX/DHX;

    goto :goto_15

    :pswitch_7c
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD8;

    iget-object v0, v0, LX/CD8;->A01:LX/DHX;

    goto :goto_15

    :pswitch_7d
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD6;

    iget-object v0, v0, LX/CD6;->A01:LX/DHX;

    goto :goto_15

    :pswitch_7e
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFO;

    iget-object v0, v0, LX/CFO;->A01:LX/DHX;

    goto :goto_15

    :pswitch_7f
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFN;

    iget-object v0, v0, LX/CFN;->A01:LX/DHX;

    :goto_15
    iget-object v3, v0, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    const-string v0, "SETUP_INTRO_SCREEN_BACK_BUTTON_CLICK"

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2K(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_80
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD3;

    iget-object v0, v0, LX/CD3;->A01:LX/DBG;

    iget-object v3, v0, LX/DBG;->A00:LX/Q5e;

    goto :goto_16

    :pswitch_81
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD2;

    iget-object v0, v0, LX/CD2;->A01:LX/DBH;

    iget-object v3, v0, LX/DBH;->A00:LX/Q5e;

    goto :goto_16

    :pswitch_82
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD1;

    iget-object v0, v0, LX/CD1;->A01:LX/DBI;

    iget-object v3, v0, LX/DBI;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    goto :goto_16

    :pswitch_83
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD0;

    iget-object v0, v0, LX/CD0;->A01:LX/DBF;

    iget-object v3, v0, LX/DBF;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    goto :goto_16

    :pswitch_84
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/COz;

    iget-object v0, v0, LX/COz;->A01:LX/DB3;

    iget-object v3, v0, LX/DB3;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0J()V

    goto :goto_16

    :pswitch_85
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHA;

    iget-object v0, v0, LX/CHA;->A01:LX/D46;

    goto :goto_18

    :pswitch_86
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNJ;

    iget-object v0, v0, LX/CNJ;->A02:LX/D46;

    goto :goto_18

    :pswitch_87
    iget-object v3, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    :goto_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_17
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_88
    iget-object v0, p0, LX/DbP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEm;

    iget-object v0, v0, LX/CEm;->A01:LX/D46;

    :cond_2e
    :goto_18
    invoke-virtual {v0}, LX/D46;->A0C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_0
        :pswitch_5e
        :pswitch_88
        :pswitch_87
        :pswitch_5d
        :pswitch_5c
        :pswitch_86
        :pswitch_5b
        :pswitch_5a
        :pswitch_17
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_0
        :pswitch_0
        :pswitch_85
        :pswitch_60
        :pswitch_5f
        :pswitch_53
        :pswitch_16
        :pswitch_15
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_14
        :pswitch_2
        :pswitch_2
        :pswitch_50
        :pswitch_0
        :pswitch_1
        :pswitch_4f
        :pswitch_13
        :pswitch_4e
        :pswitch_84
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_1b
        :pswitch_46
        :pswitch_12
        :pswitch_11
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_77
        :pswitch_7f
        :pswitch_7e
        :pswitch_45
        :pswitch_44
        :pswitch_7d
        :pswitch_43
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_79
        :pswitch_3b
        :pswitch_3a
        :pswitch_78
        :pswitch_39
        :pswitch_10
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_76
        :pswitch_75
        :pswitch_19
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_36
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_35
        :pswitch_f
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_65
        :pswitch_30
        :pswitch_18
        :pswitch_0
        :pswitch_e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_d
        :pswitch_64
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_c
        :pswitch_2a
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_63
        :pswitch_62
        :pswitch_6
        :pswitch_25
        :pswitch_1a
        :pswitch_5
        :pswitch_0
        :pswitch_24
        :pswitch_61
        :pswitch_4
        :pswitch_3
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
