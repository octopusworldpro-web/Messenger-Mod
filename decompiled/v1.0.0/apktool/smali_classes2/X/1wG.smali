.class public final LX/1wG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p2, p0, LX/1wG;->A01:LX/13Y;

    iput-object p1, p0, LX/1wG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1wG;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;LX/1Cr;I)LX/Vo0;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1wG;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v8, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    move-object/from16 v2, p1

    invoke-direct {v8, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, LX/1wG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/L48;->A03:LX/L48;

    sget-object v11, LX/L4R;->A0C:LX/L4R;

    iput-object v6, v8, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00:LX/Mdg;

    const/16 v0, 0x436f

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, v4}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v15, 0x7f145b09

    if-eqz v0, :cond_0

    const v15, 0x7f145b0a

    :cond_0
    new-instance v7, LX/Lau;

    move-object v9, v7

    move-object v10, v3

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/Lau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;Ljava/lang/String;)V

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move/from16 v16, p5

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v2 .. v16}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lau;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public A01()Lcom/facebook/messaging/model/threads/NotificationSetting;
    .locals 2

    iget-object v0, p0, LX/1wG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, p0, LX/1wG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v0 .. v8}, LX/1wG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/L48;->A05:LX/L48;

    invoke-static {p3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    invoke-direct {v2}, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "mute_type"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "mute_entry_point"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "is_mute_type_chooser_flow"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "community_id"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "folder_name"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public A04()V
    .locals 6

    iget-object v0, p0, LX/1wG;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1wN;

    iget-object v4, p0, LX/1wG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0xc096

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BJ;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, LX/6BJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v0, v5, LX/1wN;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0H:LX/1Aa;

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0G:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A3B:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v2, v2, LX/1wG;->A01:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    new-instance v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v4, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    iget-object v2, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    invoke-virtual {v2, v1, v0}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v4}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05(Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x810aab00144759L

    invoke-static {v7, v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x4686

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lce;

    sget-object v12, LX/L48;->A04:LX/L48;

    sget-object v3, LX/1Cr;->A09:LX/1Cr;

    invoke-static {v6, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v7 .. v14}, LX/Lce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V

    move-object/from16 v22, p5

    if-eqz p5, :cond_1

    iget-object v7, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A03:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string/jumbo v16, "thread_long_press_settings"

    if-eq v6, v5, :cond_4

    const/4 v3, 0x1

    if-eq v6, v3, :cond_3

    const/4 v3, 0x2

    if-eq v6, v3, :cond_2

    const-string/jumbo v17, "messenger"

    const-string/jumbo v16, "thread_mute_setting_dialog"

    :goto_0
    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lml;

    iget-object v8, v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    iget-object v7, v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/Lml;->A00(LX/Lml;)LX/KDG;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v24

    const-string v28, "channel_level_unmute_all_notif"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v23, p6

    move-object/from16 v25, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v19, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v19 .. v31}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    const v3, 0x20104

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LK3;

    invoke-virtual {v3, v0}, LX/LK3;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v3, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v4, v1, v0, v3}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1A8;

    sget-object v2, LX/3NZ;->A00:LX/3NZ;

    if-nez v2, :cond_6

    const-class v3, LX/3NZ;

    monitor-enter v3

    goto :goto_1

    :cond_2
    const-string/jumbo v17, "thread_notifications_menu"

    const-string/jumbo v16, "thread_mute_toggle"

    goto :goto_0

    :cond_3
    const/16 v3, 0x1a5

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v16, "mute_bell_button"

    goto :goto_0

    :cond_4
    const-string v17, "channel_list"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/3NZ;->A00:LX/3NZ;

    if-nez v2, :cond_5

    new-instance v2, LX/3NZ;

    invoke-direct {v2, v6}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v2, LX/3NZ;->A00:LX/3NZ;

    :cond_5
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    sget-object v7, LX/3NZ;->A00:LX/3NZ;

    const-string/jumbo v2, "set"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v2}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "pigeon_reserved_keyword_obj_type"

    const-string/jumbo v2, "notification_settings"

    invoke-virtual {v6, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "thread_key"

    invoke-virtual {v6, v0, v2}, LX/2PA;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "value"

    const/16 v2, 0x90

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "pigeon_reserved_keyword_module"

    const-string v2, "ConversationsSettingsView"

    invoke-virtual {v6, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lo5;

    invoke-virtual {v2, v0, v5}, LX/Lo5;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v1, v0, v10, v4}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    return-void

    :cond_7
    sget-object v2, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {v1, v2, v4, v5}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;I)V

    invoke-virtual {v4, v1, v0, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    iget-object v2, v4, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lce;

    sget-object v12, LX/L48;->A04:LX/L48;

    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    invoke-static {v6, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v8, v1

    move-object v9, v0

    invoke-virtual/range {v7 .. v14}, LX/Lce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4Q;LX/L4R;LX/L48;LX/1Cr;)Z
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1wG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v6, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    invoke-direct {v6, v0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoB;

    invoke-virtual {v0, p3}, LX/LoB;->A01(LX/L4Q;)LX/MCu;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/L48;->A05:LX/L48;

    move-object v5, p5

    if-eq p5, v0, :cond_0

    move-object v4, p4

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
