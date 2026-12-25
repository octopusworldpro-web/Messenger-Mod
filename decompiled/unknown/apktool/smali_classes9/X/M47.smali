.class public final LX/M47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

.field public A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

.field public A0S:Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

.field public A0T:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

.field public A0U:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

.field public A0V:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messagepermissions.MessagePermissionsRow"

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.messagepermissions.MessagePermissionsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messagepermissions/MessagePermissionsRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/M47;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/M47;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    invoke-static {v3}, LX/KDA;->A0d(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jf;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jf;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M47;->A0J:LX/1tz;

    iget-object v12, p0, LX/M47;->A0P:LX/j4H;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/readreceipt/ThreadSettingsReadReceiptRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/M47;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0Y:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M47;->A0A:LX/1lm;

    const/16 v0, 0x76

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow"

    const-string v0, "messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M47;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M47;->A0Q:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M47;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;-><init>(Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M47;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v6
.end method

.method private A03()Z
    .locals 14

    iget-object v0, p0, LX/M47;->A0Z:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow"

    const-string v0, "messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M47;->A02:LX/0Wk;

    iget-object v12, p0, LX/M47;->A0F:LX/Mex;

    iget-object v10, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v7 .. v13}, LX/LP0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v7, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v13, v1, v0}, LX/Lnu;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M47;->A02:LX/0Wk;

    iget-object v12, p0, LX/M47;->A0F:LX/Mex;

    iget-object v10, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v13}, LX/LP0;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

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

    iput-object v0, p0, LX/M47;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threaddelete.plugins.threadsettingsrow.ThreaddeleteThreadsettingsrowKillSwitch"

    invoke-static {v3}, LX/KD9;->A0p(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll3;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll3;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsrow/deleteconversation/ThreadSettingsDeleteConversationRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/M47;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0b:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.typingindicatorcontrol.plugins.core.TypingindicatorcontrolCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0l(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LPh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0S:Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0b:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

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

    sget v0, LX/LSn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v3}, LX/LPh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0S:Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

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

    iput-object v0, p0, LX/M47;->A0b:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M47;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 13

    iget-object v0, p0, LX/M47;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.WellbeingReportingenforcementFrxKillSwitch"

    invoke-static {v3}, LX/KDA;->A0Y(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0}, LX/LPo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0T:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll4;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v11, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v10, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v12, p0, LX/M47;->A0J:LX/1tz;

    iget-object v8, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v8, v9}, LX/LPo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0T:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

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

    iput-object v0, p0, LX/M47;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 13

    iget-object v0, p0, LX/M47;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    invoke-static {v5}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow"

    const-string v0, "messaging.wellbeing.selfremediation.ignore.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M47;->A02:LX/0Wk;

    iget-object v12, p0, LX/M47;->A0D:LX/Mew;

    iget-object v9, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LPv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0U:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll5;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll5;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/M47;->A02:LX/0Wk;

    iget-object v12, p0, LX/M47;->A0D:LX/Mew;

    invoke-static/range {v7 .. v12}, LX/LPv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M47;->A0U:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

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

    iput-object v0, p0, LX/M47;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch"

    invoke-static {v3}, LX/KDA;->A0c(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;)V

    :goto_0
    iput-object v1, p0, LX/M47;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll6;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll6;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M47;->A0J:LX/1tz;

    iget-object v0, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M47;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;-><init>(Landroid/content/Context;Lcom/facebook/user/model/User;)V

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

    iput-object v0, p0, LX/M47;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/M47;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow.RestrictThreadSettingsRow"

    const-string v0, "messaging.wellbeing.selfremediation.restrict.threadsettingsrow.RestrictThreadSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M47;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M47;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M47;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Bha;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bha;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsrow/RestrictThreadSettingsRow;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/M47;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M47;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M47;->A0g:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M47;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, LX/M47;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M47;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M47;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M47;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M47;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M47;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M47;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M47;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M47;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M47;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iput v1, p0, LX/M47;->A00:I

    :cond_a
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M47;->A01()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDC;->A1Y([Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0}, LX/M47;->A05()Z

    move-result v0

    invoke-static {v3, v0, v1}, LX/KDC;->A05([Ljava/lang/Object;II)I

    move-result v2

    invoke-direct {p0}, LX/M47;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v2, 0x1

    const-string v0, "message_permissions_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_b
    invoke-direct {p0}, LX/M47;->A03()Z

    move-result v0

    invoke-static {v3, v0, v2}, LX/KDB;->A08([Ljava/lang/Object;II)I

    move-result v2

    invoke-direct {p0}, LX/M47;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v2, 0x1

    const-string v0, "ignore_messages"

    aput-object v0, v3, v2

    move v2, v1

    :cond_c
    invoke-direct {p0}, LX/M47;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v2, 0x1

    const-string v0, "restrict_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_d
    invoke-direct {p0}, LX/M47;->A08()Z

    move-result v0

    invoke-static {v3, v0, v2}, LX/KDB;->A07([Ljava/lang/Object;II)I

    move-result v2

    invoke-direct {p0}, LX/M47;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v2, 0x1

    const-string v0, "page_ban_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_e
    invoke-direct {p0}, LX/M47;->A06()Z

    move-result v0

    invoke-static {v3, v0, v2}, LX/KDC;->A06([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M47;->A04()Z

    move-result v0

    invoke-static {v3, v0, v1}, LX/KD9;->A1S([Ljava/lang/Object;II)V

    iput-object v3, p0, LX/M47;->A0g:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v0, p0, LX/M47;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "read_receipt_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/M47;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2, v3}, LX/KDB;->A1P(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v5, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M47;->A0J:LX/1tz;

    invoke-static {v5, v2, v4, v3, v1}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/readreceipt/ThreadSettingsReadReceiptRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)LX/MDN;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v1, "typing_indicator_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/M47;->A05()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v3}, LX/KDA;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, p0, LX/M47;->A0S:Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;

    invoke-virtual {v1}, Lcom/facebook/messaging/typingindicatorcontrol/plugins/core/threadsettingsrow/ThreadSettingsTypingIndicatorRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_1
    const-string v1, "message_permissions_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/M47;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0, v2, v3}, LX/KDB;->A1O(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v5, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M47;->A0F:LX/Mex;

    iget-object v1, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v5, v1, v3, v2}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/messagepermissions/MessagePermissionsRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_2
    :try_start_8
    invoke-static {p1}, LX/KD9;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/M47;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v2, v3}, LX/KDA;->A1P(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v1, p0, LX/M47;->A0R:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;

    invoke-virtual {v1}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/threadlevelcustomizingdisabled/ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;->A00()LX/MDN;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_3
    const-string v1, "ignore_messages"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/M47;->A07()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v2, v3}, LX/KDA;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v1, p0, LX/M47;->A0U:Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;

    invoke-virtual {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/threadsettingsrow/IgnoreMessagesThreadSettingsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_4
    const-string v1, "restrict_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/M47;->A09()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v2, v3}, LX/KDA;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v1, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v7, p0, LX/M47;->A0J:LX/1tz;

    iget-object v3, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M47;->A02:LX/0Wk;

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/threadsettingsrow/RestrictThreadSettingsRow;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)LX/MDN;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_2
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_5
    const-string v1, "page_ban_row"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-direct {p0}, LX/M47;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iget-object v1, p0, LX/M47;->A0Q:Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;

    iget-object v2, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/M47;->A02:LX/0Wk;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/nativepagereply/plugins/core/integrity/threadsettingsrow/ThreadSettingsPageBanRow;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/MDN;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_3
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_16
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :goto_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_8
    :goto_4
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catchall_4
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M47;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M47;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "block_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M47;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/KDA;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/M47;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsrow/blockuser/ThreadSettingsBlockUserRow;->A01()LX/MN5;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {p1}, LX/KD9;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M47;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v4}, LX/KDB;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/M47;->A0T:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsrow/ThreadSettingsFeedbackAndReportingRow;->A01()LX/MN5;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_1
    :try_start_6
    invoke-static {p1}, LX/KD9;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M47;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2, v4}, LX/KDA;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, p0, LX/M47;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/threaddelete/plugins/threadsettingsrow/deleteconversation/ThreadSettingsDeleteConversationRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MN5;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
