.class public final LX/RuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RuO;->$t:I

    iput-object p1, p0, LX/RuO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/RuO;)LX/QYf;
    .locals 0

    iget-object p0, p0, LX/RuO;->A00:Ljava/lang/Object;

    check-cast p0, LX/QS7;

    iget-object p0, p0, LX/QS7;->A01:LX/R88;

    iget-object p0, p0, LX/R88;->A00:LX/QYf;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/RuO;
    .locals 1

    new-instance v0, LX/RuO;

    invoke-direct {v0, p0, p1}, LX/RuO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A03(LX/2Vy;)Z
    .locals 2

    invoke-static {p0}, LX/2Vy;->A02(LX/2Vy;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010146001c18f4L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/RuO;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/STP;

    check-cast v0, LX/Rub;

    iget-object v0, v0, LX/Rub;->A00:LX/QYk;

    invoke-virtual {v0}, LX/QYk;->A1y()LX/Rua;

    :cond_0
    return-void

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;

    iget-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2be70547

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "view_logins_setting_clicked"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/improvedsecurityalerts/PrivacySettingsImprovedSecurityAlertsRow;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_new_device"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "unread_only"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "view_logins_fragment"

    goto/16 :goto_23

    :pswitch_1
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQe;

    iget-object v0, v0, LX/QQe;->A01:LX/UFt;

    iget-object v0, v0, LX/UFt;->A00:LX/Tf4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/apptheme/settingssurface/AppThemeSettingActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQe;

    iget-object v0, v0, LX/QQe;->A01:LX/UFt;

    iget-object v0, v0, LX/UFt;->A00:LX/Tf4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/appicon/deeplink/ChangeAppIconDeeplinkActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_3
    iget-object v6, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v3

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v0, v4, v3}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A03:LX/L5g;

    iget-object v0, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v15, "community_direct_invite_sheet"

    :goto_2
    const-string v14, "view_qr_code_row"

    const-string v16, "view_qr_code"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A00:LX/0Wk;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/RWj;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    const-string v7, "direct_invite_sheet"

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/R0L;->A00(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v15, "direct_invite_sheet"

    goto :goto_2

    :cond_2
    move-object v12, v8

    goto :goto_1

    :pswitch_4
    iget-object v6, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A05:Ljava/lang/String;

    sget-object v0, LX/2IJ;->A0B:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v5

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v0, v1, v5}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A02:LX/L5g;

    iget-object v1, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v15, "community_direct_invite_sheet"

    :goto_4
    const-string v14, "open_os_share_sheet_row"

    const/16 v0, 0x21e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A01:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/RX7;->A04(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v15, "direct_invite_sheet"

    goto :goto_4

    :cond_4
    move-object v12, v8

    goto :goto_3

    :pswitch_5
    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v0, v5, v4}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A03:LX/L5g;

    iget-object v15, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v13, "community_direct_invite_sheet"

    :goto_6
    const-string v12, "redirect_to_instagram_row"

    const-string v14, "redirect_to_instagram"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A06:Ljava/lang/String;

    sget-object v0, LX/2IJ;->A09:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A00:Landroid/content/Context;

    const-string v2, "com.instagram.android"

    goto/16 :goto_e

    :cond_5
    const-string v13, "direct_invite_sheet"

    goto :goto_6

    :cond_6
    move-object v10, v6

    goto :goto_5

    :pswitch_6
    iget-object v7, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A01:LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A05:Ljava/lang/String;

    sget-object v0, LX/2IJ;->A0A:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v1, v6, v4}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A02:LX/L5g;

    iget-object v1, v1, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v15, "community_direct_invite_sheet"

    :goto_8
    const-string v14, "redirect_to_line_row"

    const-string v16, "redirect_to_line"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v2, "jp.naver.line.android"

    goto :goto_b

    :cond_7
    const-string v15, "direct_invite_sheet"

    goto :goto_8

    :cond_8
    move-object v12, v8

    goto :goto_7

    :pswitch_7
    iget-object v7, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A01:LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A05:Ljava/lang/String;

    sget-object v0, LX/2IJ;->A0E:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_a

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static {v1, v6, v4}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A02:LX/L5g;

    iget-object v1, v1, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v15, "community_direct_invite_sheet"

    :goto_a
    const-string v14, "redirect_to_telegram_row"

    const-string v16, "redirect_to_telegram"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v2, "org.telegram.messenger"

    :goto_b
    const/4 v1, 0x0

    goto :goto_f

    :cond_9
    const-string v15, "direct_invite_sheet"

    goto :goto_a

    :cond_a
    move-object v12, v8

    goto :goto_9

    :pswitch_8
    iget-object v7, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A01:LX/1Wa;

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A05:Ljava/lang/String;

    sget-object v0, LX/2IJ;->A0F:LX/2IJ;

    invoke-static {v0, v1}, LX/RX7;->A00(LX/2IJ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v4

    const/4 v8, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_c

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_c
    invoke-static {v1, v6, v4}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A02:LX/L5g;

    iget-object v1, v1, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v15, "community_direct_invite_sheet"

    :goto_d
    const-string v14, "redirect_to_whatsapp_row"

    const-string v16, "redirect_to_whatsapp"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v2, "com.whatsapp"

    :goto_e
    const/4 v1, 0x1

    :goto_f
    invoke-static {v3, v0, v2, v1}, LX/RWj;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    const-string v15, "direct_invite_sheet"

    goto :goto_d

    :cond_c
    move-object v12, v8

    goto :goto_c

    :pswitch_9
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRv;

    iget-object v0, v0, LX/QRv;->A02:LX/R7V;

    iget-object v0, v0, LX/R7V;->A00:LX/QYj;

    iget-object v0, v0, LX/QYj;->A03:LX/Qpc;

    if-nez v0, :cond_d

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_21

    :cond_d
    iget-object v0, v0, LX/Qpc;->A00:LX/QYj;

    iget-object v5, v0, LX/QYj;->A02:LX/SXE;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v2, 0x2

    iget-object v1, v0, LX/QYj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-interface {v5}, LX/SXE;->EBJ()V

    return-void

    :pswitch_a
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRv;

    iget-object v0, v0, LX/QRv;->A02:LX/R7V;

    iget-object v3, v0, LX/R7V;->A00:LX/QYj;

    iget-object v0, v3, LX/QYj;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "manage_security_alerts_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/QYj;->A03:LX/Qpc;

    if-nez v0, :cond_e

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_21

    :cond_e
    iget-object v1, v0, LX/Qpc;->A00:LX/QYj;

    iget-object v0, v1, LX/QYj;->A02:LX/SXE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXE;->EBL()V

    sget-object v4, Lcom/facebook/messaging/messengerprefs/advancedcrypto/securityalerts/SecurityAlertsActivity;->A02:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v2, 0x3

    iget-object v1, v1, LX/QYj;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/RMn;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :pswitch_b
    iget-object v6, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v7, v6, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_f

    sget-object v10, LX/Nnz;->A05:LX/Nnz;

    sget-object v8, LX/915;->A0b:LX/915;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v13}, LX/Ua9;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/UUn;LX/Nnz;LX/UWp;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_10
    iget-object v4, v6, LX/Q5w;->A09:LX/2Vy;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-static {v4}, LX/RuO;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v3, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez v3, :cond_25

    return-void

    :cond_f
    const v0, 0x2825d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/8eP;

    invoke-direct {v5}, LX/8eP;-><init>()V

    sget-object v4, LX/915;->A0b:LX/915;

    invoke-static {v4}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v3

    iget-object v2, v6, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_27

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5, v3, v4}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    const v0, 0x2811d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_26

    const-string v0, "messenger_montage_omnipicker"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    const/16 v1, 0x3ea

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_10

    :pswitch_c
    iget-object v2, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/Q5w;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/QmZ;->A01:LX/QmZ;

    invoke-static {v0, v1}, LX/RVK;->A01(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_10
    sget-object v2, LX/Qk3;->A02:LX/Qk3;

    const-class v0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "invite_link_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_d
    iget-object v2, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/Q5w;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/QmZ;->A02:LX/QmZ;

    invoke-static {v0, v1}, LX/RVK;->A01(LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_11
    sget-object v1, LX/Qk3;->A03:LX/Qk3;

    const-class v0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "invite_link_entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto/16 :goto_24

    :pswitch_e
    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LnG;

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2a

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, LX/LnG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    move-result-object v4

    iget-object v0, v3, LX/Q5w;->A0F:LX/SZg;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/SZg;->FEd(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)Z

    move-result v0

    if-ne v0, v6, :cond_15

    :goto_11
    iput-boolean v6, v3, LX/Q5w;->A0g:Z

    iget-object v1, v3, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Vy;->A0G(Ljava/lang/Integer;)V

    iget-object v5, v3, LX/Q5w;->A09:LX/2Vy;

    if-eqz v5, :cond_12

    iget-object v4, v3, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-static {v5}, LX/RuO;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v4, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez v4, :cond_14

    :cond_12
    :goto_12
    iget-object v0, v3, LX/Q5w;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/Q5w;->A0O:LX/13X;

    if-eqz v0, :cond_0

    const-string v2, "groupCreationLogger"

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Q5w;->A09:LX/2Vy;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v1, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "omnipicker_session_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_13
    iget-object v0, v3, LX/Q5w;->A0O:LX/13X;

    if-nez v0, :cond_28

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_13
    move-object v7, v4

    goto :goto_13

    :cond_14
    invoke-static {v5}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A07:LX/A6b;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v4, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    iput-boolean v6, v5, LX/2Vy;->A01:Z

    goto :goto_12

    :cond_15
    new-instance v2, LX/RG3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/Q5w;->A03:Landroid/content/Context;

    if-eqz v1, :cond_29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v2, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_11

    :pswitch_f
    iget-object v2, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-static {v2}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/2LV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/Q5w;->A04:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2LV;->A04(Landroid/view/View;I)V

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    iget-object v0, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v6}, LX/Ld0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/4Ln;)LX/Ld0;

    move-result-object v4

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v1, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2b

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "omnipicker"

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const/16 v0, 0x24

    new-instance v1, LX/St4;

    invoke-direct {v1, v2, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/Ld0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/Q5w;->A09:LX/2Vy;

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Vy;->A0G(Ljava/lang/Integer;)V

    :cond_17
    iget-object v1, v2, LX/Q5w;->A09:LX/2Vy;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Vy;->A0H(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v6, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v6, LX/Q5w;->A0E:LX/RRo;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_18
    const-string v5, "All"

    iget-object v4, v6, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_2c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    sget-object v1, LX/L3p;->A03:LX/L3p;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kT2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/k73;->A00(LX/kT2;)V

    iget-object v0, v6, LX/Q5w;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v6, LX/Q5w;->A09:LX/2Vy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Vy;->A0G(Ljava/lang/Integer;)V

    return-void

    :pswitch_11
    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v3, LX/Q5w;->A09:LX/2Vy;

    if-eqz v1, :cond_19

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Vy;->A0G(Ljava/lang/Integer;)V

    :cond_19
    iget-object v5, v3, LX/Q5w;->A09:LX/2Vy;

    if-eqz v5, :cond_1a

    iget-object v4, v3, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-static {v5}, LX/RuO;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v4, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_1a
    :goto_14
    iget-object v0, v3, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Q5w;->A0S(LX/Q5w;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v10

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_30

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e00014130aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2d

    sget-object v0, LX/5Uv;->A0J:LX/5Uv;

    invoke-interface {v5, v2, v0, v1}, LX/PVB;->Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_1b
    invoke-static {v5}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A03:LX/A6b;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v4, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2Vy;->A01:Z

    goto :goto_14

    :pswitch_12
    iget-object v2, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v6, v2, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_0

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MfP;

    sget-object v5, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A06:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/16 v0, 0x1f

    new-instance v8, LX/Sj1;

    invoke-direct {v8, v2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v1 .. v9}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v2, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-static {v4}, LX/RuO;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v3, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez v3, :cond_32

    return-void

    :pswitch_13
    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v5, 0x0

    sget-object v0, LX/8iB;->A0I:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v7, v6

    move-object v9, v5

    move v12, v11

    move v13, v10

    move v14, v11

    move v15, v10

    invoke-static/range {v4 .. v15}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_24

    :pswitch_14
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1C;

    iget-object v2, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v2, LX/Act;

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/BDK;->A0J:Z

    new-instance v0, LX/BIO;

    invoke-direct {v0, v1}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :pswitch_15
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1C;

    iget-object v1, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v1, LX/Act;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R19;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_16
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1C;

    iget-object v1, v0, LX/Q1C;->A06:LX/QXP;

    check-cast v1, LX/Act;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void

    :pswitch_17
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v0, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sa3;->FcZ()V

    return-void

    :pswitch_18
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v0, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sa3;->FHJ()V

    return-void

    :pswitch_19
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1449bf

    goto :goto_15

    :pswitch_1a
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1449c0

    goto :goto_15

    :pswitch_1b
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1449bd

    goto :goto_15

    :pswitch_1c
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1449be

    :goto_15
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/photos/setting/MessengerMediaDownloadControlActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "media_download_title_extra"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "media_download_title_res_extra"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1d
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A01:LX/SaK;

    goto :goto_16

    :pswitch_1e
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A09:[Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A08:LX/SaK;

    goto :goto_17

    :pswitch_1f
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A00:LX/SaK;

    :goto_16
    if-eqz v0, :cond_1c

    :goto_17
    invoke-interface {v0, v5}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {v1}, LX/0B9;->A1Y()V

    return-void

    :pswitch_20
    new-instance v1, LX/80H;

    invoke-direct {v1}, LX/80H;-><init>()V

    iget-object v5, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    const v0, 0x7f143078

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/80H;->A01:Ljava/lang/String;

    const v0, 0x7f143077

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/80H;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/80H;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/80H;->A04:Z

    new-instance v3, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v3, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    sget-object v0, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A09:[Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A03:LX/76A;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A02:LX/Yig;

    sget-object v1, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A09:[Ljava/lang/String;

    new-instance v0, LX/QdF;

    invoke-direct {v0, v5, v4}, LX/QdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v1}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :pswitch_21
    iget-object v4, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v6

    const/4 v7, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    :goto_18
    invoke-static {v2, v3, v6}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A04:LX/L5g;

    iget-object v0, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v6, :cond_1d

    const-string v14, "community_direct_invite_sheet"

    const-string v15, "share_community_to_story"

    :goto_19
    const-string v13, "share_to_story_row"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A00:Landroid/content/Context;

    iget-object v10, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0A:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v4, v0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v4

    invoke-static/range {v6 .. v19}, LX/RLm;->A00(Landroid/content/Context;LX/Npw;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1d
    const-string v14, "direct_invite_sheet"

    const-string v15, "share_community_chat_to_story"

    goto :goto_19

    :cond_1e
    move-object v11, v7

    goto :goto_18

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v3, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_21

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    :goto_1a
    invoke-static {v4, v0, v5}, LX/RuO;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A03:LX/L5g;

    iget-object v15, v0, LX/L5g;->parentSurface:Ljava/lang/String;

    if-eqz v5, :cond_20

    const-string v13, "community_direct_invite_sheet"

    :goto_1b
    const-string v12, "share_to_facebook_row"

    const-string v14, "share_to_facebook"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A06:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "link_url"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {v5}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v12

    const/16 v0, 0xcd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static/range {v6 .. v12}, LX/VmR;->A02(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_20
    const-string v13, "direct_invite_sheet"

    goto :goto_1b

    :cond_21
    move-object v10, v6

    goto :goto_1a

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_24
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZI;

    iget-object v5, v0, LX/LZI;->A02:LX/QYn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_23

    sget-object v2, LX/Qj2;->A03:LX/Qj2;

    const-string v1, "mode"

    const-class v0, Lcom/facebook/messaging/montage/audience/picker/MontageAudiencePickerActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/LZI;

    iget-object v2, v0, LX/LZI;->A02:LX/QYn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_26
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/emoji/MessengerEmojiColorPickerFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    const-string v0, "emoji_color_picker_tag"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_27
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    iget-object v0, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v4, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "oculus.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/referrals/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    goto/16 :goto_1c

    :pswitch_28
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    iget-object v0, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v3, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "meta.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/quest/quest-3/"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_source"

    const-string v0, "messenger"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_medium"

    const-string v0, "me-setting"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_campaign"

    const-string v0, "stinson"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x10a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "P4"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_content"

    const-string v0, "C2"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_funnel"

    const-string v0, "ENGM"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v5, v1, v3, v4, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void

    :pswitch_29
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;

    iget-object v0, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v4, v1, Lcom/facebook/messaging/questhub/plugins/entrypoint/questsetting/nonowner/QuestHubNonOwnerSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "oculus.com"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    :goto_1c
    const-string v1, "utm_source"

    const-string v0, "messenger"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "utm_medium"

    const-string v0, "me-setting"

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v5, v1, v4, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void

    :pswitch_2a
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1C;

    iget-object v1, v0, LX/Q1C;->A06:LX/QXP;

    iget-object v0, v0, LX/Q1C;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/QXP;->A0q(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_2b
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1C;

    iget-object v1, v0, LX/Q1C;->A06:LX/QXP;

    iget-object v0, v0, LX/Q1C;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/QXP;->A0p(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :pswitch_2c
    iget-object v4, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Rpe;

    iget-object v0, v4, LX/Rpe;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v3, LX/Cw0;->A02:LX/Cw0;

    sget-object v2, LX/Cvz;->A05:LX/Cvz;

    iget-object v1, v4, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v0, v4, LX/Rpe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/D7y;->A00(Landroid/content/Context;)V

    return-void

    :cond_25
    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A0C:LX/A6b;

    goto/16 :goto_1e

    :cond_26
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/4Qa;

    sget-object v3, LX/Qn5;->A09:LX/Qn5;

    sget-object v2, LX/L7j;->A06:LX/L7j;

    sget-object v1, LX/589;->A0G:LX/589;

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v7}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v9, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_2f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    sget-object v8, LX/5Uv;->A0J:LX/5Uv;

    const/4 v11, 0x0

    move v12, v11

    invoke-interface/range {v5 .. v12}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    return-void

    :cond_2f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A0B:LX/A6b;

    goto :goto_1e

    :cond_33
    iget-object v4, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_34

    sget-object v7, LX/Nnz;->A03:LX/Nnz;

    sget-object v0, LX/8iB;->A0I:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/Ua9;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/915;LX/UUn;LX/Nnz;LX/UWp;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1d
    iget-object v4, v3, LX/Q5w;->A09:LX/2Vy;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v3, LX/Q5w;->A0d:Ljava/lang/String;

    invoke-static {v4}, LX/RuO;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v3, v0, LX/2W3;->A04:Ljava/lang/String;

    if-nez v3, :cond_35

    return-void

    :cond_34
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Xbc;

    invoke-direct {v2, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    iget-object v1, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/8iB;->A0I:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Xbc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xbc;Ljava/lang/String;)V

    goto :goto_1d

    :cond_35
    invoke-static {v4}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v2

    sget-object v1, LX/A6b;->A0D:LX/A6b;

    :goto_1e
    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v2, v3, v0}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Vy;->A01:Z

    return-void

    :pswitch_2d
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, Lcom/facebook/messaging/internalsetting/plugins/mesettings/internalsetting/InternalSettingImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RNg;

    const/16 v0, 0xde

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/RNg;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/RNg;->A00(Landroid/content/Intent;LX/RNg;)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_24

    :pswitch_2e
    iget-object v5, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v5, LX/KwP;

    new-instance v2, LX/80H;

    invoke-direct {v2}, LX/80H;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145b2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80H;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v4

    iget-object v3, v5, LX/KwP;->A03:LX/Yig;

    if-nez v3, :cond_36

    const-string v0, "runtimePermissionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_36
    sget-object v2, LX/72W;->A00:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/d19;

    invoke-direct {v0, v5, v1}, LX/d19;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v0, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :pswitch_2f
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRv;

    iget-object v0, v0, LX/QRv;->A02:LX/R7V;

    iget-object v0, v0, LX/R7V;->A00:LX/QYj;

    iget-object v1, v0, LX/QYj;->A04:LX/Q24;

    const-string v0, "viewModel"

    if-nez v1, :cond_37

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_37
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q24;->A09:Z

    invoke-virtual {v1}, LX/Q24;->A04()V

    return-void

    :pswitch_30
    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYh;

    iget-object v6, v1, LX/QYh;->A02:LX/6lo;

    if-nez v6, :cond_38

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_38
    iget-object v4, v1, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_39

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_39
    iget-boolean v0, v1, LX/QYh;->A05:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v1, LX/QYh;->A08:LX/RlW;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x430d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    const/4 v3, 0x3

    new-instance v2, LX/PxJ;

    invoke-direct/range {v2 .. v7}, LX/PxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x75d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :pswitch_31
    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYh;

    iget-object v6, v1, LX/QYh;->A02:LX/6lo;

    if-nez v6, :cond_3a

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3a
    iget-object v4, v1, LX/QYh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_21

    :cond_3b
    iget-boolean v0, v1, LX/QYh;->A04:Z

    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v1, LX/QYh;->A08:LX/RlW;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x430d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1yE;

    const/4 v3, 0x2

    new-instance v2, LX/PxJ;

    invoke-direct/range {v2 .. v7}, LX/PxJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v2, v0, v7}, LX/1yE;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)V

    return-void

    :pswitch_32
    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    iget-object v5, v1, LX/QWH;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_41

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101034a00003095L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v1, LX/QWH;->A0O:LX/13X;

    const/4 v8, 0x0

    if-eqz v0, :cond_3e

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101034a00013096L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v2, "bypass_customization"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v1, LX/QWH;->A0B:LX/2Vy;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/2Vy;->A00(LX/2Vy;)LX/2W3;

    move-result-object v0

    iget-object v2, v0, LX/2W3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3c

    const-string v0, "omnipicker_session_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v0, v1, LX/QWH;->A0O:LX/13X;

    if-nez v0, :cond_3d

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3d
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4Qa;

    sget-object v14, LX/Qn5;->A02:LX/Qn5;

    sget-object v13, LX/L7j;->A06:LX/L7j;

    sget-object v12, LX/589;->A0G:LX/589;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3e
    if-eqz v4, :cond_3f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v0, LX/ShW;

    invoke-direct {v0, v1, v2}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v10}, LX/QWH;->A0T(LX/QWH;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3f
    iget-object v0, v1, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v3, v1, LX/QWH;->A08:LX/8Fv;

    iget-object v6, v1, LX/QWH;->A0X:Ljava/lang/String;

    iget-object v4, v1, LX/QWH;->A0L:LX/L6l;

    iget v9, v1, LX/QWH;->A0v:I

    iget-object v7, v1, LX/QWH;->A0Z:Ljava/lang/String;

    iget-object v2, v1, LX/QWH;->A05:Landroid/net/Uri;

    iget-object v0, v1, LX/QWH;->A0J:LX/Qs1;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/Qs1;->A00:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_40

    iget-object v8, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_40
    invoke-static/range {v2 .. v10}, LX/KNJ;->A09(Landroid/net/Uri;LX/8Fv;LX/L6l;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z

    return-void

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v3

    iget-object v5, v3, LX/QYf;->A01:LX/RWJ;

    const-string v0, "controller"

    if-nez v5, :cond_42

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_42
    invoke-virtual {v5}, LX/RWJ;->A04()Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v4, LX/QdF;

    invoke-direct {v4, v3, v1}, LX/QdF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    iput-object v2, v0, LX/80H;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v3

    iget-object v2, v5, LX/RWJ;->A0J:LX/76B;

    iget-object v1, v5, LX/RWJ;->A09:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void

    :pswitch_34
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v5

    iget-object v4, v5, LX/QYf;->A01:LX/RWJ;

    const-string v0, "controller"

    if-nez v4, :cond_43

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_43
    iget-object v0, v4, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/1ES;->A1X:LX/1Aa;

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v4, LX/RWJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v4, LX/RWJ;->A05:Landroid/preference/Preference;

    if-nez v1, :cond_48

    iget-object v0, v4, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449f3

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, v4, LX/RWJ;->A05:Landroid/preference/Preference;

    goto/16 :goto_22

    :pswitch_35
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v5

    iget-object v4, v5, LX/QYf;->A01:LX/RWJ;

    const-string v0, "controller"

    if-nez v4, :cond_44

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_21

    :cond_44
    iget-object v0, v4, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RID;

    iget-object v7, v4, LX/RWJ;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/RID;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, v4, LX/RWJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RID;

    iget-object v0, v0, LX/RID;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    sget-object v0, LX/1ES;->A1Y:LX/1Aa;

    invoke-static {v0}, LX/1Ab;->A01(LX/1Aa;)LX/1Ab;

    move-result-object v1

    if-eqz v2, :cond_46

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_20
    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_open_in_external_browser"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_45
    invoke-virtual {v4}, LX/RWJ;->A03()Landroid/preference/Preference;

    move-result-object v1

    goto :goto_22

    :cond_46
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_36
    invoke-static {v2}, LX/RuO;->A00(LX/RuO;)LX/QYf;

    move-result-object v5

    iget-object v4, v5, LX/QYf;->A01:LX/RWJ;

    const-string v0, "controller"

    if-nez v4, :cond_47

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_21
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v0, v4, LX/RWJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    invoke-virtual {v0}, LX/A3N;->A01()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, v4, LX/RWJ;->A0G:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    invoke-virtual {v0, v6}, LX/A3N;->A00(Z)V

    iget-object v1, v4, LX/RWJ;->A06:Landroid/preference/Preference;

    if-nez v1, :cond_48

    iget-object v0, v4, LX/RWJ;->A09:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    sget-object v2, LX/A3N;->A02:LX/1Ab;

    iget-object v0, v0, LX/A3N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f144aa5

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, v4, LX/RWJ;->A06:Landroid/preference/Preference;

    :cond_48
    :goto_22
    invoke-static {v1, v4, v6}, LX/RWJ;->A01(Landroid/preference/Preference;LX/RWJ;Z)V

    invoke-virtual {v5}, LX/C0S;->A1x()V

    return-void

    :pswitch_37
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    new-instance v3, LX/Q5O;

    invoke-direct {v3}, LX/Q5O;-><init>()V

    const-string v1, "restricted_list_fragment"

    :goto_23
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_38
    iget-object v0, v2, LX/RuO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;

    iget-object v4, v0, Lcom/facebook/messaging/wellbeing/spectra/plugins/settings/mesettings/contact/impl/ContactSetting;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    :goto_24
    invoke-static {v4, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_2d
        :pswitch_2e
        :pswitch_9
        :pswitch_a
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_26
        :pswitch_36
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_2c
        :pswitch_17
        :pswitch_18
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
