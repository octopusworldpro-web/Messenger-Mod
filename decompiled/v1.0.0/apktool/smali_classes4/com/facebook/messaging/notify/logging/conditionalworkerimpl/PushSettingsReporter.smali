.class public final Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc306

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A06:LX/13Y;

    const/16 v1, 0x42f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A08:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A04:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A00:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A05:LX/13Y;

    const v1, 0xc240

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A07:LX/13Y;

    const v1, 0xc304

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A01:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A03:LX/13Y;

    const/16 v1, 0x46d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A02:LX/13Y;

    const/16 v0, 0x21

    new-instance v2, LX/Ypk;

    invoke-direct {v2, p0, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    const-string v2, "PushSettingsReporter"

    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "Do not report push_settings for logged out user."

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v6

    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3Fb;

    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7EX;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v10, LX/7EX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationChannel;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4QW;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/7EX;->A00:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/7Ed;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "sound"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "importance"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/4QW;->A00(Landroid/app/NotificationChannel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mask"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getLockscreenVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "lock_screen"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v10, LX/7EX;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fb;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    const-class v0, LX/29j;

    invoke-virtual {v1, v0, v11}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
    :try_end_1
    .catch LX/4oW; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "Errors when transforming channel jsonNode to string"

    const-string v0, "ChannelsLoggingInfoProvider"

    invoke-static {v0, v1, v3}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const-class v0, LX/29j;

    invoke-virtual {v8, v0, v7}, LX/3Fb;->A0T(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v9, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7Ej;

    const/4 v15, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Ej;->A08:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    sget-object v0, LX/7Ej;->A06:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    sget-object v0, LX/7Ej;->A0A:LX/1Aa;

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    iget-object v7, v12, LX/7Ej;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v12, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    invoke-static {v10, v7}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/7Ej;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    iput-wide v0, v12, LX/7Ej;->A01:J

    iget-object v0, v12, LX/7Ej;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    iget-object v4, v12, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v4, v0, :cond_6

    invoke-static {v6}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v4, v0, :cond_6

    iget-object v0, v12, LX/7Ej;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, v12, LX/7Ej;->A01:J

    sub-long v13, v1, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v13, v4

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v12, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    iput-object v3, v12, LX/7Ej;->A03:Ljava/lang/String;

    iput-wide v1, v12, LX/7Ej;->A01:J

    invoke-static {v7}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v11, v6}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    if-nez v3, :cond_7

    invoke-interface {v0, v10}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_4

    :cond_7
    invoke-interface {v0, v10, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v15, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v9

    if-eqz v15, :cond_0

    invoke-static/range {v16 .. v16}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_notif_enabled"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "channels_setting"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final A01()V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    const-string v2, "PushSettingsReporter"

    iget-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "Do not register token when notification change for logged out user."

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v9

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1wP;

    iget-object v1, v0, LX/1wP;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1wP;->A03:LX/1i2;

    invoke-virtual {v0}, LX/1i2;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationChannel;

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4QW;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "messenger_orca_050_messaging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/4QW;->A00(Landroid/app/NotificationChannel;)I

    move-result v8

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ej;

    const/4 v11, 0x0

    sget-object v0, LX/7Ej;->A09:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v7

    check-cast v7, LX/1Aa;

    sget-object v0, LX/7Ej;->A07:LX/1Aa;

    invoke-virtual {v0, v3}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    check-cast v6, LX/1Aa;

    iget-object v4, v10, LX/7Ej;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v10, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v3, -0x1

    invoke-interface {v0, v6, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iput v2, v10, LX/7Ej;->A00:I

    iget-object v1, v10, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_4

    invoke-static {v9}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v9}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v10, LX/7Ej;->A02:Lcom/facebook/common/util/TriState;

    iput v8, v10, LX/7Ej;->A00:I

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v9}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    if-eq v8, v3, :cond_5

    invoke-interface {v0, v6, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :goto_1
    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v11, 0x1

    goto :goto_3

    :goto_2
    if-ne v2, v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/notify/logging/conditionalworkerimpl/PushSettingsReporter;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/init/PushInitializer;

    const-string v0, "PushInitializer.settingChangeRegister"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/push/init/PushInitializer;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    :try_start_1
    invoke-interface {v0, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
