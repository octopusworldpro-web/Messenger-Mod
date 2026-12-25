.class public final LX/M3o;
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

.field public A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

.field public A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

.field public A0S:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

.field public A0T:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M3o;->A0U:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3o;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3o;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V

    :goto_0
    iput-object v4, p0, LX/M3o;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3o;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3o;->A04:LX/Dr9;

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

    iget-object v3, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3o;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2, v0}, LX/LNf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M3o;->A0F:LX/Mex;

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

    iput-object v0, p0, LX/M3o;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3o;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3o;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3o;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3o;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3o;->A0J:LX/1tz;

    invoke-static {v4, v3, v2, v1, v0}, LX/LNg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3o;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3o;->A04:LX/Dr9;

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

    iget-object v4, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M3o;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3o;->A0J:LX/1tz;

    invoke-static {v2, v3, v4, v1, v0}, LX/LNg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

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

    iput-object v0, p0, LX/M3o;->A0V:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3o;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M3o;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3o;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/LNi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0S:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3o;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3o;->A04:LX/Dr9;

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

    iget-object v0, p0, LX/M3o;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3o;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/LNi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0S:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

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

    iput-object v0, p0, LX/M3o;->A0W:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3o;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 8

    iget-object v0, p0, LX/M3o;->A0X:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    const-string v0, "messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3o;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M3o;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3o;->A0J:LX/1tz;

    invoke-static {v4, v3, v2, v1, v0}, LX/LNk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0T:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3o;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3o;->A04:LX/Dr9;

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

    iget-object v5, p0, LX/M3o;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/M3o;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A08:J

    invoke-static {v2, v4, v3}, LX/LNj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3o;->A0F:LX/Mex;

    iget-object v0, p0, LX/M3o;->A0J:LX/1tz;

    invoke-static {v5, v2, v4, v1, v0}, LX/LNk;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;LX/1tz;)Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3o;->A0T:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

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

    iput-object v0, p0, LX/M3o;->A0X:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3o;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M3o;->A0Y:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3o;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/M3o;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/M3o;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M3o;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M3o;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/M3o;->A00:I

    :cond_4
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3o;->A02()Z

    move-result v0

    invoke-static {v3, v0}, LX/KDC;->A1X([Ljava/lang/Object;I)Z

    move-result v2

    invoke-direct {p0}, LX/M3o;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    const-string v0, "show_member_requests"

    aput-object v0, v3, v2

    move v2, v1

    :cond_5
    invoke-direct {p0}, LX/M3o;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "group_invite_link"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/M3o;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "invites_and_requests"

    aput-object v0, v3, v2

    :cond_7
    iput-object v3, p0, LX/M3o;->A0Y:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "show_member_requests"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3o;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M3o;->A0T:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A00()LX/MDN;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "group_invite_link"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3o;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M3o;->A0Q:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00()LX/MDN;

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

    :cond_1
    const-string v0, "invites_and_requests"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M3o;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M3o;->A0R:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitesandrequests/ThreadSettingsGroupInvitesAndRequestsRow;->A01()LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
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
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3o;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3o;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "see_group_members"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3o;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v4}, LX/KDA;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M3o;->A0S:Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A01()LX/MN5;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
