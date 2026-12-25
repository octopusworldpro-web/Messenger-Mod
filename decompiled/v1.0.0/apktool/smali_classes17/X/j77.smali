.class public final LX/j77;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

.field public A05:Lcom/facebook/messaging/data/repository/error/plugins/errordisplay/threadsettingslifecycle/ThreadSettingsErrorDisplay;

.field public A06:Lcom/facebook/messaging/groups/plugins/core/threadsettings/addmembersresult/AddMembersResultImplementation;

.field public A07:Lcom/facebook/messaging/messagepermissions/plugins/logging/MessagePermissionsLifecycleLogger;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

.field public A0A:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;

.field public A0B:Lcom/facebook/messaging/msys/thread/plugins/threadsettingslifecycle/threadsession/TamThreadSessionManager;

.field public A0C:LX/1ll;

.field public A0D:LX/1lm;

.field public A0E:Lcom/facebook/messaging/publicchats/plugins/logging/threadsettingslifecycle/ChannelsThreadSettingsLoggerImplementation;

.field public A0F:LX/Mew;

.field public A0G:Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;

.field public A0H:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingslifecycle/IgnoreMessagesThreadSettingsLifecycle;

.field public A0I:Lcom/facebook/payments/p2p/messenger/plugins/threadsettingsvisitlogger/lifecycle/P2pThreadSettingsVisitLogger;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A00:Landroid/content/Context;

    iput-object p1, v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc007

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A02:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x74

    new-instance v0, LX/cIN;

    invoke-direct {v0, v3, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/j77;)Z
    .locals 7

    iget-object v0, p0, LX/j77;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j77;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.BusinessBmcconsiderationgrowthConsiderationloggerKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger"

    const-string v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/j77;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j77;->A0S:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/74b;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/74b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/74b;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/j77;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j77;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/j77;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A02(LX/j77;)Z
    .locals 7

    iget-object v0, p0, LX/j77;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/j77;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.modularsync.plugins.ModularsyncKillSwitch"

    const-string v1, "com.facebook.messaging.modularsync.plugins.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler"

    const-string v0, "messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j77;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/j77;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    move-result-object v0

    iput-object v0, p0, LX/j77;->A09:Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/j77;->A0T:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSR;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/j77;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/j77;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/j77;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    move-result-object v0

    iput-object v0, p0, LX/j77;->A09:Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/j77;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/j77;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
