.class public final LX/M4T;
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

.field public A0V:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

.field public A0W:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;

.field public A0X:Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

.field public A0Y:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

.field public A0Z:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

.field public A0a:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

.field public A0b:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

.field public A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

.field public A0d:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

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

    iget-object v0, p0, LX/M4T;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow"

    const-string v0, "messaging.communitymessaging.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v1, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v3, v4, v1, v2, v0}, LX/LN7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0V:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0e:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSC;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4T;->A0F:LX/Mex;

    invoke-static {v4, v1, v3, v0, v2}, LX/LN7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0V:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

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

    iput-object v0, p0, LX/M4T;->A0e:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow"

    const-string v0, "messaging.communitymessaging.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4T;->A0f:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSC;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Liv;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M4T;->A0f:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0g:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation"

    const-string v0, "messaging.communitymessaging.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0J:LX/1tz;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)V

    :goto_0
    iput-object v0, p0, LX/M4T;->A0W:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0g:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSC;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSC;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSC;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M4T;->A0J:LX/1tz;

    iget-object v1, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)V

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

    iput-object v0, p0, LX/M4T;->A0g:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.gadget.plugins.threadsettingsrow.GadgetThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.gadget.plugins.threadsettingsrow.ThreadSettingsGadgetPetRow"

    const-string v0, "messaging.gadget.threadsettingsrow.ThreadSettingsGadgetPetRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M4T;->A05:LX/3Ap;

    invoke-static {v4, v3, v0, v2, v1}, LX/LNV;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0X:Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0h:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M4T;->A05:LX/3Ap;

    invoke-static {v2, v3, v0, v4, v1}, LX/LNV;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0X:Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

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

    iput-object v0, p0, LX/M4T;->A0h:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4T;->A0i:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    iget-object v1, p0, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createcommunity/ThreadSettingsCreateCommunityRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M4T;->A0i:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V

    :goto_0
    iput-object v4, p0, LX/M4T;->A0Y:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0j:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    iget-object v3, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, LX/LNf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M4T;->A0F:LX/Mex;

    new-instance v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V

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

    iput-object v0, p0, LX/M4T;->A0j:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v4, v3, v2, v1, v0}, LX/LNg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0Z:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0k:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    iget-object v4, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v2, v3, v4, v1, v0}, LX/LNg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0Z:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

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

    iput-object v0, p0, LX/M4T;->A0k:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 8

    iget-object v0, p0, LX/M4T;->A0l:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v4, v3, v2, v1, v0}, LX/LNk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0a:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0l:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    iget-object v5, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A08:J

    invoke-static {v2, v4, v3}, LX/LNj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A0J:LX/1tz;

    invoke-static {v5, v2, v4, v1, v0}, LX/LNk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0a:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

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

    iput-object v0, p0, LX/M4T;->A0l:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0l:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0m:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    invoke-static {v6}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow"

    const-string v0, "messaging.msys.thread.schedulemessage.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4T;->A0m:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/upcomingmoments/ThreadSettingsUpcomingMomentsRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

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

    iput-object v0, p0, LX/M4T;->A0m:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0m:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 14

    iget-object v0, p0, LX/M4T;->A0n:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.photobucket.plugins.threadsettingsrow.PhotobucketThreadsettingsrowKillSwitch"

    const-string v1, "com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    const-string v0, "messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/M4T;->A0Q:Ljava/util/List;

    iget-boolean v13, p0, LX/M4T;->A0U:Z

    invoke-static/range {v7 .. v13}, LX/LP5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0b:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0n:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v10, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M4T;->A0Q:Ljava/util/List;

    iget-boolean v13, p0, LX/M4T;->A0U:Z

    iget-object v0, p0, LX/M4T;->A0S:LX/j4H;

    invoke-static {v8, v10, v12, v0, v13}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;LX/j4H;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v7 .. v13}, LX/LP5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Z)Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0b:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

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

    iput-object v0, p0, LX/M4T;->A0n:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0n:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/M4T;->A0o:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow"

    const-string v0, "messaging.pinnedmessages.production.threadsettings.ThreadSettingsPinnedMessagesRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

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
    iput-object v0, p0, LX/M4T;->A0o:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bkw;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bkw;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/pinnedmessages/plugins/production/threadsettings/ThreadSettingsPinnedMessagesRow;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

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

    iput-object v0, p0, LX/M4T;->A0o:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0o:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0B()Z
    .locals 35

    move-object/from16 v7, p0

    iget-object v0, v7, LX/M4T;->A0p:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v7, LX/M4T;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch"

    invoke-static {v3}, LX/KD9;->A0n(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v7, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/M4T;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M4T;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v14, v7, LX/M4T;->A0F:LX/Mex;

    iget-object v13, v7, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v7, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M4T;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M4T;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M4T;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M4T;->A0U:Z

    const/16 v17, 0x1

    iget-object v5, v7, LX/M4T;->A0P:Ljava/util/List;

    const/16 v16, 0x0

    iget-object v4, v7, LX/M4T;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M4T;->A0T:Z

    iget-object v2, v7, LX/M4T;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M4T;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M4T;->A0S:LX/j4H;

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

    iput-object v0, v7, LX/M4T;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v7, LX/M4T;->A0p:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v17, 0x1

    const/16 v16, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v17, 0x1

    const/16 v16, 0x0

    iget-object v0, v7, LX/M4T;->A04:LX/Dr9;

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

    iget-object v13, v7, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v12, v7, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v13, v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/M4T;->A01:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/M4T;->A0H:Lcom/facebook/user/model/User;

    move-object/from16 v18, v0

    iget-object v15, v7, LX/M4T;->A0F:LX/Mex;

    iget-object v14, v7, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v7, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/M4T;->A0R:Ljava/util/List;

    iget-object v9, v7, LX/M4T;->A0Q:Ljava/util/List;

    iget-object v8, v7, LX/M4T;->A02:LX/0Wk;

    iget-boolean v6, v7, LX/M4T;->A0U:Z

    iget-object v5, v7, LX/M4T;->A0P:Ljava/util/List;

    iget-object v4, v7, LX/M4T;->A0M:Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/M4T;->A0T:Z

    iget-object v2, v7, LX/M4T;->A0N:Ljava/lang/Boolean;

    iget-object v1, v7, LX/M4T;->A0O:Ljava/lang/Boolean;

    iget-object v0, v7, LX/M4T;->A0S:LX/j4H;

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

    iput-object v0, v7, LX/M4T;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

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

    iput-object v0, v7, LX/M4T;->A0p:Ljava/lang/Object;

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
    iget-object v1, v7, LX/M4T;->A0p:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v17

    :cond_5
    return v16
.end method

.method private A0C()Z
    .locals 13

    iget-object v0, p0, LX/M4T;->A0q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    const/16 v0, 0x33

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow"

    const-string v0, "messaging.watchparty.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M4T;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v12, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/M4T;->A0E:LX/LdS;

    invoke-static/range {v7 .. v12}, LX/LPj;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0d:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M4T;->A0q:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M4T;->A04:LX/Dr9;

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

    sget v0, LX/LSo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v1, v0}, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v12, p0, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, p0, LX/M4T;->A0E:LX/LdS;

    invoke-static/range {v7 .. v12}, LX/LPj;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    move-result-object v0

    iput-object v0, p0, LX/M4T;->A0d:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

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

    iput-object v0, p0, LX/M4T;->A0q:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M4T;->A0q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M4T;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M4T;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_d

    invoke-direct {p0}, LX/M4T;->A09()Z

    move-result v1

    invoke-direct {p0}, LX/M4T;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M4T;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M4T;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M4T;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M4T;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M4T;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M4T;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M4T;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M4T;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M4T;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/M4T;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/M4T;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    iput v1, p0, LX/M4T;->A00:I

    :cond_d
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M4T;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const-string v0, "photo_bucket_moments"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/M4T;->A0B()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDB;->A05([Ljava/lang/Object;II)I

    move-result v1

    invoke-direct {p0}, LX/M4T;->A0A()Z

    move-result v0

    invoke-static {v2, v0, v1}, LX/KDC;->A07([Ljava/lang/Object;II)I

    move-result v3

    invoke-direct {p0}, LX/M4T;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "upcoming_moments_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M4T;->A0C()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "watch_party_live_updates_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/M4T;->A07()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "show_member_requests"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/M4T;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "host_activity_log"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/M4T;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "group_chat_unpause"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/M4T;->A05()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v3, 0x1

    const-string v0, "group_invite_link"

    aput-object v0, v2, v3

    move v3, v1

    :cond_14
    invoke-direct {p0}, LX/M4T;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v3, 0x1

    const-string v0, "invites_and_requests"

    aput-object v0, v2, v3

    move v3, v1

    :cond_15
    invoke-direct {p0}, LX/M4T;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v3, 0x1

    const-string v0, "create_community_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_16
    invoke-direct {p0}, LX/M4T;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v3, 0x1

    const-string v0, "events"

    aput-object v0, v2, v3

    move v3, v1

    :cond_17
    invoke-direct {p0}, LX/M4T;->A03()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "gadget_pet_row"

    aput-object v0, v2, v3

    :cond_18
    iput-object v2, p0, LX/M4T;->A0r:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M4T;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "photo_bucket_moments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M4T;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/M4T;->A0b:Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02()LX/MDM;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {p1}, LX/KD9;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M4T;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/KDA;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/M4T;->A0c:Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedcontent/plugins/core/threadsettingsrow/ThreadSettingsSharedContentRow;->A03()LX/Mdy;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_1
    const-string v0, "pinned_messages_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M4T;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/KDA;->A1O(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M4T;->A0F:LX/Mex;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/pinnedmessages/plugins/production/threadsettings/ThreadSettingsPinnedMessagesRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_2
    const-string v0, "upcoming_moments_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M4T;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.schedulemessage.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A0F:LX/Mex;

    iget-object v0, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/msys/thread/schedulemessage/plugins/threadsettings/upcomingmoments/ThreadSettingsUpcomingMomentsRow;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mex;)LX/MDN;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_3
    const-string v0, "watch_party_live_updates_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M4T;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.watchparty.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, p0, LX/M4T;->A0d:Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_4
    const-string v0, "show_member_requests"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M4T;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v0, p0, LX/M4T;->A0a:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A00()LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_5
    const-string v0, "host_activity_log"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M4T;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v0, p0, LX/M4T;->A0W:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/hostactivitylogrow/HostActivityLogRowImplementation;->A01()LX/MDN;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_6
    const-string v0, "group_chat_unpause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/M4T;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v1, v0}, LX/Liv;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MDN;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_7
    const-string v0, "group_invite_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/M4T;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, p0, LX/M4T;->A0Y:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00()LX/MDN;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_8
    const-string v0, "invites_and_requests"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/M4T;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    iget-object v0, p0, LX/M4T;->A0Z:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_9
    const-string v0, "create_community_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/M4T;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v2, p0, LX/M4T;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createcommunity/ThreadSettingsCreateCommunityRow;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/MDN;

    move-result-object v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catch_0
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_a
    :try_start_18
    const-string v0, "events"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/M4T;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    iget-object v0, p0, LX/M4T;->A0V:Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/plugins/threadsettingsrow/events/LegacyCommunityThreadSettingsEventsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_b
    const-string v0, "gadget_pet_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/M4T;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.threadsettingsrow.ThreadSettingsGadgetPetRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v0, p0, LX/M4T;->A0X:Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/gadget/plugins/threadsettingsrow/ThreadSettingsGadgetPetRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catch_1
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :cond_e
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M4T;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M4T;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
