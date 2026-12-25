.class public final LX/M4U;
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

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:LX/j4H;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

.field public A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;

.field public A0X:Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

.field public A0Y:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

.field public A0Z:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

.field public A0a:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

.field public A0b:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

.field public A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/Object;

.field public A0p:Ljava/lang/Object;

.field public A0q:Ljava/lang/Object;

.field public A0r:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    invoke-static {v3}, LX/KD9;->A0j(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4U;->A01:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M4U;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3, v2, v0}, LX/B8F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;-><init>(Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M4U;->A0d:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    invoke-static {v3}, LX/KD9;->A0m(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M4U;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;

    invoke-direct {v0, v3, v1}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M4U;->A0e:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow"

    const-string v0, "messaging.cutover.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    new-instance v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

    :goto_0
    iput-object v4, p0, LX/M4U;->A0X:Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0f:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    new-instance v4, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

    invoke-direct {v4, v1, v3, v2, v0}, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V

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

    iput-object v0, p0, LX/M4U;->A0f:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow"

    const-string v0, "messaging.graph.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LNX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0Y:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0g:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkt;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/LNX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0Y:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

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

    iput-object v0, p0, LX/M4U;->A0g:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 13

    iget-object v0, p0, LX/M4U;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M4U;->A0h:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 15

    iget-object v0, p0, LX/M4U;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow"

    const-string v0, "messaging.homebase.threadsettings.row.HomebaseThreadSettingsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, p0, LX/M4U;->A0J:LX/1tz;

    iget-object v13, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/M4U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/M4U;->A0F:LX/Mex;

    iget-object v10, p0, LX/M4U;->A0E:LX/LdS;

    iget-object v9, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v14}, LX/LNq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0Z:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0i:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lku;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lku;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4U;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v9, v1, v13, v0}, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v14, p0, LX/M4U;->A0J:LX/1tz;

    iget-object v12, p0, LX/M4U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, p0, LX/M4U;->A0F:LX/Mex;

    iget-object v10, p0, LX/M4U;->A0E:LX/LdS;

    invoke-static/range {v7 .. v14}, LX/LNq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0Z:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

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

    iput-object v0, p0, LX/M4U;->A0i:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.exportchat.ThreadSettingsExportChatRow"

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.exportchat.ThreadSettingsExportChatRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0j:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    iget-object v1, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/exportchat/ThreadSettingsExportChatRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M4U;->A0j:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow"

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0k:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/savemedia/ThreadSettingsSaveMediaRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M4U;->A0k:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0l:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch"

    const-string v1, "com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.threadsettings.ThreadSettingsPinnedMessagesRow"

    const-string v0, "messaging.msys.advancedcrypto.viewpinnedmessages.threadsettings.ThreadSettingsPinnedMessagesRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0l:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    iget-object v2, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/threadsettings/ThreadSettingsPinnedMessagesRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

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

    iput-object v0, p0, LX/M4U;->A0l:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 14

    iget-object v0, p0, LX/M4U;->A0m:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow"

    const-string v0, "messaging.notify.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M4U;->A02:LX/0Wk;

    iget-object v12, p0, LX/M4U;->A0F:LX/Mex;

    iget-object v10, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v11, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v7 .. v13}, LX/LOy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0a:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0m:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v11, v13, v0, v7}, LX/Lnu;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M4U;->A02:LX/0Wk;

    iget-object v12, p0, LX/M4U;->A0F:LX/Mex;

    iget-object v10, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v7 .. v13}, LX/LOy;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0a:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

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

    iput-object v0, p0, LX/M4U;->A0m:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0A()Z
    .locals 15

    iget-object v0, p0, LX/M4U;->A0n:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M4U;->A0A:LX/1lm;

    const-string v3, "com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch"

    const-string v2, "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow"

    const-string v0, "messaging.notify.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/M4U;->A02:LX/0Wk;

    iget-object v12, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, p0, LX/M4U;->A0J:LX/1tz;

    iget-object v13, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    invoke-static/range {v8 .. v14}, LX/LOz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0b:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4U;->A0n:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Lkx;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v2}, LX/Lkx;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object v9, v8

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M4U;->A02:LX/0Wk;

    iget-object v14, p0, LX/M4U;->A0J:LX/1tz;

    invoke-static/range {v8 .. v14}, LX/LOz;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    move-result-object v0

    iput-object v0, p0, LX/M4U;->A0b:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M4U;->A0n:Ljava/lang/Object;

    throw v2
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
    iget-object v1, p0, LX/M4U;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A0B()Z
    .locals 14

    iget-object v0, p0, LX/M4U;->A0o:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0i(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0o:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/BfG;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/BfG;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, p0, LX/M4U;->A0J:LX/1tz;

    iget-object v11, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/payments/plugins/core/threadsettingsrow/ThreadSettingsPaymentsRow;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z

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

    iput-object v0, p0, LX/M4U;->A0o:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/M4U;->A0p:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch"

    invoke-static {v3}, LX/KDA;->A0e(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/M4U;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4U;->A0p:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4U;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Ll1;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll1;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    invoke-static {v4, v1, v2, v0, v3}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M4U;->A0p:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4U;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0D()Z
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, LX/M4U;->A0q:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v7, LX/M4U;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0n(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/M4U;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/M4U;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v7, LX/M4U;->A0F:LX/Mex;

    iget-object v13, v7, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M4U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M4U;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M4U;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M4U;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M4U;->A0U:Z

    const/16 v17, 0x1

    iget-object v5, v7, LX/M4U;->A0P:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v4, v7, LX/M4U;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M4U;->A0T:Z

    iget-object v2, v7, LX/M4U;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M4U;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M4U;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M4U;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/M4U;->A0q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v17, 0x1

    const/16 v16, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v17, 0x1

    const/16 v16, 0x0

    iget-object v0, v7, LX/M4U;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, LX/Ll2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v13, v7, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v7, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v13, v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/M4U;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M4U;->A0F:LX/Mex;

    iget-object v14, v7, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M4U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M4U;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M4U;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M4U;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M4U;->A0U:Z

    iget-object v5, v7, LX/M4U;->A0P:Ljava/util/List;

    iget-object v4, v7, LX/M4U;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M4U;->A0T:Z

    iget-object v2, v7, LX/M4U;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M4U;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M4U;->A0S:LX/j4H;

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-static/range {v18 .. v34}, LX/dX6;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZ)Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    move-result-object v0

    iput-object v0, v7, LX/M4U;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/M4U;->A0q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_4
    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_4
    iget-object v1, v7, LX/M4U;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v17

    :cond_5
    return v16
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M4U;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M4U;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    invoke-direct {p0}, LX/M4U;->A0A()Z

    move-result v1

    invoke-direct {p0}, LX/M4U;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M4U;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M4U;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M4U;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M4U;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M4U;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M4U;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M4U;->A08()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M4U;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M4U;->A0B()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M4U;->A09()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M4U;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/M4U;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    iput v1, p0, LX/M4U;->A00:I

    :cond_e
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M4U;->A0A()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDC;->A1a([Ljava/lang/Object;I)Z

    move-result v3

    invoke-direct {p0}, LX/M4U;->A06()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "export_chat_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M4U;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "new_group_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/M4U;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "view_previous_chat"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/M4U;->A0D()Z

    move-result v0

    invoke-static {v2, v0, v3}, LX/KDB;->A05([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A00()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDC;->A08([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A01()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDC;->A09([Ljava/lang/Object;II)I

    move-result v3

    invoke-direct {p0}, LX/M4U;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "save_media_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/M4U;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "pinned_messages_advanced_crypto_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/M4U;->A0C()Z

    move-result v0

    invoke-static {v2, v0, v3}, LX/KDC;->A0B([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A0B()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDB;->A04([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A09()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDB;->A08([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A05()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDB;->A03([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4U;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "share_contact_row"

    aput-object v0, v2, v1

    :cond_14
    iput-object v2, p0, LX/M4U;->A0r:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "mute_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M4U;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/KDA;->A1J(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/M4U;->A0b:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A01()LX/MDN;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    const-string v0, "export_chat_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M4U;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.exportchat.ThreadSettingsExportChatRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/M4U;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/exportchat/ThreadSettingsExportChatRow;->A00(Landroid/content/Context;)LX/MDN;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_1
    const-string v0, "new_group_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M4U;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/KDB;->A1Q(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v4, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v1, v2}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroup/ThreadSettingsNewGroupRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_2
    const-string v0, "view_previous_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M4U;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, p0, LX/M4U;->A0X:Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/cutover/plugins/threadsettingsviewpreviouschat/ThreadSettingsViewPreviousChatRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/KD9;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M4U;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/KDA;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, p0, LX/M4U;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A03()LX/Mdy;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_4
    const-string v0, "save_media_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M4U;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v1, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/savemedia/ThreadSettingsSaveMediaRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_5
    :try_start_e
    const-string v0, "pinned_messages_advanced_crypto_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M4U;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.advancedcrypto.viewpinnedmessages.threadsettings.ThreadSettingsPinnedMessagesRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object v4, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4U;->A0C:LX/MfN;

    iget-object v0, p0, LX/M4U;->A0F:LX/Mex;

    invoke-static {v4, v2, v1, v0}, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/threadsettings/ThreadSettingsPinnedMessagesRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;LX/Mex;)LX/MDN;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, LX/KD9;->A1b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/M4U;->A0C()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/KDA;->A1R(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v4, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4U;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4U;->A0C:LX/MfN;

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/messaging/search/messages/plugins/core/threadsettingsrow/ThreadSettingsSearchInConversationRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)LX/MDN;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_7
    const-string v0, "payments_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/M4U;->A0B()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v2}, LX/KDA;->A1Q(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v4, p0, LX/M4U;->A0J:LX/1tz;

    iget-object v2, p0, LX/M4U;->A0C:LX/MfN;

    iget-object v1, p0, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v4}, Lcom/facebook/messaging/payments/plugins/core/threadsettingsrow/ThreadSettingsPaymentsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;LX/1tz;)LX/MDN;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_1
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/KD9;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/M4U;->A09()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/KDA;->A1T(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v0, p0, LX/M4U;->A0a:Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/base/ThreadSettingsNotificationsRow;->A00()LX/MDN;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_9
    const-string v0, "homebase_thread_settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/M4U;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1, v2}, LX/KDA;->A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v0, p0, LX/M4U;->A0Z:Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    const-string v0, "share_contact_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/M4U;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1, v2}, LX/KDA;->A1B(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v0, p0, LX/M4U;->A0Y:Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/graph/plugins/sharecontact/entrypoints/threadsettingsrow/ThreadSettingsShareContactRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catch_2
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :cond_d
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M4U;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4U;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "ai_bot_updates_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M4U;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/KDA;->A1C(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M4U;->A0V:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiupdates/ThreadSettingsAIUpdatesRow;->A00()LX/MN5;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "topic_subscriptions_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M4U;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v4}, LX/KDA;->A1G(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M4U;->A0W:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/ThreadSettingsTopicSubscriptionsRow;->A01()LX/MN5;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
