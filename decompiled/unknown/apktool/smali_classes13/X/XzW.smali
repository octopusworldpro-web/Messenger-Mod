.class public final LX/XzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XzW;->$t:I

    iput-object p2, p0, LX/XzW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/XzW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/XzW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    iget-object v1, v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v1, v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    iget-object v3, v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0xd2c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    const v0, 0x301ac

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ye4;

    new-instance v0, LX/XJY;

    invoke-direct {v0, v5}, LX/XJY;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v5, v0}, LX/Ye4;->GgR(Landroid/content/Context;LX/XJY;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    iget-object v3, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    new-instance v1, LX/WgJ;

    invoke-direct {v1}, LX/WgJ;-><init>()V

    const-string v0, "SettingsLogoutSwitchProfileHalfSheet"

    invoke-virtual {v1, v2, v3, v0}, LX/WgJ;->A1b(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v8, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;

    iget-object v3, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wso;

    const/16 v0, 0x5d

    goto :goto_0

    :pswitch_2
    iget-object v8, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;

    iget-object v3, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wso;

    const/16 v0, 0x5e

    goto :goto_0

    :pswitch_3
    iget-object v8, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;

    iget-object v3, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wso;

    const/16 v0, 0x5f

    :goto_0
    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    if-eqz v3, :cond_1

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-ne v0, v3, :cond_1

    invoke-virtual {v8}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v3, LX/Wso;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/Wso;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Wso;->A02:Z

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/overflowmenu/MsgrQuicksnapViewerOverflowMenuFragment;->A01:LX/Wso;

    if-ne v0, v3, :cond_1

    invoke-virtual {v8}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v3, LX/Wso;->A00:Landroid/app/Dialog;

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v8}, LX/0B9;->A1Y()V

    return-void

    :cond_4
    iget-object v0, v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0J:LX/ak0;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/ak0;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0L:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8106a2000430aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    const-string v0, "_fbUserSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v7}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v3, LX/Lzt;

    invoke-direct/range {v3 .. v8}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0L:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81029f00191907L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "https://www.facebook.com/help/messenger-app/833709093422928?cms_platform=android-app&helpref=platform_switcher"

    :goto_2
    const-string v0, "https://www.facebook.com/help/messenger-app/833709093422928?cms_platform=android-app&helpref=platform_switcher"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x22b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v0, 0x4889

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XV1;

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "bug_reporter_learn_more"

    invoke-virtual {v2, v5, v1, v3, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    const/16 v0, 0x228

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v5, v1, v3, v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void

    :pswitch_4
    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/XzW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v1, v1, LX/XzW;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;

    iget-object v9, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A01:LX/0Wk;

    iget-object v7, v2, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutSetting;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v9, v0, v7}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/Wwi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/Wwi;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/Wwi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/Wwi;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/Wwi;->A01:LX/0Wk;

    iput-object v7, v6, LX/Wwi;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Wwi;->A05:LX/13Y;

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/Wwi;->A04:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v7, :cond_a

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/XZy;->A03()V

    :cond_b
    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/XZy;->A0A:LX/XdA;

    const-string v0, "duplicate_tap_ignored"

    invoke-static {v1, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A0A:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-object v10, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A02:Landroid/os/Handler;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v5, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/XdA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object v10, v4, LX/XdA;->A07:Landroid/os/Handler;

    iput-object v2, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/XdA;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YH4;

    invoke-direct {v0, v4}, LX/YH4;-><init>(LX/XdA;)V

    iput-object v0, v4, LX/XdA;->A09:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103e400032257L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v4, LX/XdA;->A0C:Z

    if-nez v0, :cond_d

    iget-wide v0, v4, LX/XdA;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-nez v2, :cond_d

    iget-object v14, v4, LX/XdA;->A08:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x31b60001

    invoke-interface {v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iput-wide v2, v4, LX/XdA;->A03:J

    const-string v13, "settings_account_section"

    new-instance v12, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v12, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v12, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v14, v2, v3, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v0, "entry_point"

    invoke-static {v4, v0, v13}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "settings_layout"

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "legacy"

    :goto_5
    invoke-static {v4, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/XdA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v4, LX/XdA;->A02:J

    const-string v0, "credential_check_start"

    invoke-static {v4, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A08:LX/13Y;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XVA;

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UJB;

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/XFf;

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5b2;

    const/16 v0, 0x29

    new-instance v2, LX/VNQ;

    invoke-direct {v2, v5, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X4r;

    const/4 v15, 0x6

    new-instance v0, LX/VRT;

    invoke-direct {v0, v5, v15}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/XZy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/XZy;->A00:Landroid/content/Context;

    iput-object v9, v15, LX/XZy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v15, LX/XZy;->A04:LX/Wwi;

    iput-object v14, v15, LX/XZy;->A08:LX/XVA;

    iput-object v13, v15, LX/XZy;->A03:LX/UJB;

    iput-object v12, v15, LX/XZy;->A06:LX/XFf;

    iput-object v3, v15, LX/XZy;->A09:LX/5b2;

    iput-object v2, v15, LX/XZy;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/XZy;->A07:LX/X4r;

    iput-object v4, v15, LX/XZy;->A0A:LX/XdA;

    iput-object v10, v15, LX/XZy;->A01:Landroid/os/Handler;

    iput-object v0, v15, LX/XZy;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/WzP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/WzP;->A00:Z

    iput-boolean v8, v1, LX/WzP;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/XZy;->A05:LX/WzP;

    new-instance v0, LX/YH1;

    invoke-direct {v0, v15}, LX/YH1;-><init>(LX/XZy;)V

    iput-object v0, v15, LX/XZy;->A0C:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A01:LX/XZy;

    iput-object v7, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/settings/logout/plugins/mesetting/SettingsLogoutFlowLauncher;->A03:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static/range {v16 .. v16}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVA;

    invoke-virtual {v0, v9}, LX/XVA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WlV;

    move-result-object v2

    const-string v1, "login_state"

    iget-object v0, v2, LX/WlV;->qplName:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/XdA;->A02(LX/XdA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_state_resolved"

    invoke-static {v4, v0}, LX/XdA;->A00(LX/XdA;Ljava/lang/String;)V

    const/16 v20, 0x0

    invoke-static {v7}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v0

    const/16 v21, 0xc

    new-instance v14, LX/YVU;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v14, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PNt;

    invoke-direct {v0, v15, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_e
    const-string v0, "new_ia"

    goto/16 :goto_5

    :cond_f
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
