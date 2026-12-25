.class public final LX/M40;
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

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;

.field public A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

.field public A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

.field public A0T:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

.field public A0U:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

.field public A0V:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

.field public A0W:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

.field public A0X:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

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
    .locals 9

    iget-object v0, p0, LX/M40;->A0Y:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A03:LX/1tz;

    const v0, 0x2002b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M40;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M40;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v3

    invoke-static {v0}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v1

    const/16 v0, 0x4d

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A03:LX/1tz;

    const v0, 0x2002b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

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

    iput-object v0, p0, LX/M40;->A0Y:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M40;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v8
.end method

.method private A01()Z
    .locals 11

    iget-object v0, p0, LX/M40;->A0Z:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v5, v3, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A00:Landroid/content/Context;

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A04:LX/1tz;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v5, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M40;->A0J:LX/1tz;

    iget-object v6, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v9, v7, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v5

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-static {v8}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v2

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v6}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v9, v7}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A00:Landroid/content/Context;

    iput-object v8, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A04:LX/1tz;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A02:LX/13Y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/M40;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/M40;->A0Z:Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    iget-object v1, p0, LX/M40;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v10

    :cond_5
    return v4
.end method

.method private A02()Z
    .locals 10

    iget-object v0, p0, LX/M40;->A0a:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M40;->A01:Landroid/content/Context;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M40;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M40;->A0a:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v5, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M40;->A01:Landroid/content/Context;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v1

    goto :goto_4

    :goto_3
    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-static {v6}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v2

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_4
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    const/16 v2, 0xd

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3ca;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M40;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v9
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M40;->A0b:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitymembersrow.CommunityMembersRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.communitymembersrow.CommunityMembersRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M40;->A0J:LX/1tz;

    iget-object v0, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A03:LX/1tz;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M40;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M40;->A0b:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M40;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M40;->A0c:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v5, v6, v4, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A03:LX/1tz;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_2
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v5, v6, v4, v3, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M40;->A0U:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M40;->A0c:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M40;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A05()Z
    .locals 13

    iget-object v0, p0, LX/M40;->A0d:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v4, v5, v9, v8, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A03:LX/1tz;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v8, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v9}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v12

    const-class v10, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v6, v10}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-ne v1, v0, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :cond_4
    :goto_2
    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_5

    invoke-static {v12}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v10}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v11, :cond_5

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M40;->A0V:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M40;->A0d:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M40;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v4
.end method

.method private A06()Z
    .locals 10

    iget-object v0, p0, LX/M40;->A0e:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation"

    const-string v0, "messaging.communitymessaging.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M40;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M40;->A0J:LX/1tz;

    iget-object v0, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

    :goto_0
    iput-object v4, p0, LX/M40;->A0W:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M40;->A0e:Ljava/lang/Object;

    goto :goto_6

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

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

    sget v0, LX/6BL;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6BL;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6BL;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v5, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget-object v1, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_5
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v3

    invoke-static {v4}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    const/16 v0, 0x31

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/M40;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

    invoke-direct {v4, v7, v6, v0, v5}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M40;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v9

    :cond_6
    return v8
.end method

.method private A07()Z
    .locals 10

    iget-object v0, p0, LX/M40;->A0f:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M40;->A0A:LX/1lm;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation"

    const-string v0, "messaging.communitymessaging.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M40;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M40;->A0J:LX/1tz;

    iget-object v4, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v8, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A03:LX/1tz;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M40;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSA;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSA;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M40;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M40;->A0J:LX/1tz;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-static {v0}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v3

    invoke-static {v7}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    const/16 v0, 0x52

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M40;->A0X:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M40;->A0f:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M40;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M40;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v9

    :cond_5
    return v6
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M40;->A0g:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M40;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-direct {p0}, LX/M40;->A03()Z

    move-result v1

    invoke-direct {p0}, LX/M40;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M40;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M40;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M40;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M40;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M40;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M40;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iput v1, p0, LX/M40;->A00:I

    :cond_8
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M40;->A03()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    const-string v0, "community_members_row"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_9
    invoke-direct {p0}, LX/M40;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "member_requests_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_a
    invoke-direct {p0}, LX/M40;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "member_reports_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_b
    invoke-direct {p0}, LX/M40;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "chat_requests_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/M40;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "admin_activity_log"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/M40;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "organize_community_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/M40;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "community_invite_link_row"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/M40;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "community_notifications_row"

    aput-object v0, v2, v3

    :cond_10
    iput-object v2, p0, LX/M40;->A0g:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/M40;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    :try_start_0
    const-string v1, "community_members_row"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v3}, LX/M40;->A03()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.communitymembersrow.CommunityMembersRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, LX/M40;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitymembersrow/CommunityMembersRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f145337

    invoke-static {v2, v3, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A1D:LX/L6q;

    iput-object v1, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, 0x5ff380fc

    iput-wide v1, v3, LX/Ltu;->A00:J

    sget-object v1, LX/1qG;->A1R:LX/1qG;

    invoke-static {v1, v11, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A3u:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v5, v1

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x2a

    invoke-static {v3, v4, v1}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v1, "member_requests_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v3}, LX/M40;->A06()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.memberrequest.communitymemberrequestsettingsrow.CommunityMemberRequestSettingsRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v3, LX/M40;->A0W:Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A05:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v11, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f142dea

    invoke-static {v8, v4, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A1X:LX/L6q;

    iput-object v1, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, -0x510c5a3

    iput-wide v1, v4, LX/Ltu;->A00:J

    iget v1, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    if-lez v1, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7f142de8

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;)I

    move-result v7

    const/16 v1, 0x63

    if-le v7, v1, :cond_1

    invoke-static {v2}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x208105a200092a8fL    # 4.062588787644767E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f142de9

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/LhA;

    invoke-direct {v1, v11, v11, v11, v2}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/Ltu;->A08:LX/LhA;

    :goto_2
    sget-object v10, LX/1pt;->A3c:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v7, v1

    move-object v8, v11

    move-object v9, v11

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v4, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x15

    invoke-static {v4, v5, v6, v1}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4

    goto :goto_3

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/1qG;->A1K:LX/1qG;

    invoke-static {v1, v11, v4}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_c

    :cond_4
    const-string v1, "member_reports_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct {v3}, LX/M40;->A01()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.admodreview.memberreportsrow.MemberReportsRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v5, v3, LX/M40;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A04:LX/1tz;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v2, v11, v1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget v6, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    if-lez v6, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    sget-object v12, LX/2IJ;->A0h:LX/2IJ;

    const-string v18, "channel_list"

    const-string v19, "review_queue_badge_rendered"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v10}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_5
    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141095

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-lez v6, :cond_7

    const/16 v2, 0x63

    if-le v6, v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v11

    goto :goto_5

    :goto_4
    const-string v7, "99+"

    :goto_5
    invoke-static {v3}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v6

    sget-object v2, LX/L6q;->A1W:LX/L6q;

    iput-object v2, v6, LX/Ltu;->A03:LX/L6q;

    sget-wide v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/admodreview/memberreportsrow/MemberReportsRowImplementation;->A05:J

    iput-wide v2, v6, LX/Ltu;->A00:J

    if-eqz v7, :cond_8

    new-instance v1, LX/LhA;

    invoke-direct {v1, v11, v11, v11, v7}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v1, v6, LX/Ltu;->A08:LX/LhA;

    sget-object v10, LX/1pt;->A2o:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v7, v1

    move-object v8, v11

    move-object v9, v11

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v6, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x12

    invoke-static {v6, v4, v5, v1}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_9
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    :try_start_8
    const-string v1, "chat_requests_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-direct {v3}, LX/M40;->A07()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.suggestedchatrequest.suggestedchatrequestsettingsrow.SuggestedChatRequestSettingsRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, v3, LX/M40;->A0X:Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A03:LX/1tz;

    const-class v9, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v11, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    iget v1, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    if-lez v1, :cond_c

    const/4 v8, 0x1

    :cond_c
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f140dbd

    invoke-static {v7, v2, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A0c:LX/L6q;

    iput-object v1, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v5, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A04:J

    iput-wide v5, v2, LX/Ltu;->A00:J

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :goto_7
    iget-object v8, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedchatrequest/suggestedchatrequestsettingsrow/SuggestedChatRequestSettingsRowImplementation;->A03:LX/1tz;

    invoke-virtual {v1, v11, v9}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v10, :cond_e

    iget-object v5, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget v9, v10, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "badge_count"

    invoke-static {v9, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v16, "chat_suggestion_badge"

    const-string v17, "community_settings"

    const/16 v9, 0x1d6

    invoke-static {v9}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v11

    move-object v12, v5

    move-object v13, v1

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v8, v9}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v1, 0x7f140dbc

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    iput-object v1, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    sget-object v8, LX/1pt;->A4e:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v5, v1

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x17

    invoke-static {v2, v3, v4, v1}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v5, v11

    move-object v1, v11

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_c

    :cond_f
    const-string v1, "admin_activity_log"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {v3}, LX/M40;->A00()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.adminactivitylogrow.AdminActivityLogRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v2, v3, LX/M40;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ldo;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A00:Landroid/content/Context;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/adminactivitylogrow/AdminActivityLogRowImplementation;->A03:LX/1tz;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v8, v11

    invoke-virtual/range {v3 .. v8}, LX/Ldo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;Ljava/lang/Integer;Ljava/lang/String;)LX/MDN;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_c

    :cond_10
    const-string v1, "organize_community_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct {v3}, LX/M40;->A05()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.organizecommunityrow.OrganizeCommunityRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v4, v3, LX/M40;->A0V:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/organizecommunityrow/OrganizeCommunityRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f144528

    invoke-static {v2, v3, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A1l:LX/L6q;

    iput-object v1, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, 0x7e4aaf66

    iput-wide v1, v3, LX/Ltu;->A00:J

    sget-object v1, LX/1qG;->A1e:LX/1qG;

    invoke-static {v1, v11, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A4O:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v5, v1

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x2d

    invoke-static {v3, v4, v1}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_c

    :cond_11
    const-string v1, "community_invite_link_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct {v3}, LX/M40;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.communityinvitelinkrow.CommunityInviteLinkRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v4, v3, LX/M40;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitelinkrow/CommunityInviteLinkRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f14101e

    invoke-static {v2, v3, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A0f:LX/L6q;

    iput-object v1, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, -0x5b52bdc0

    iput-wide v1, v3, LX/Ltu;->A00:J

    sget-object v1, LX/1qG;->A1d:LX/1qG;

    invoke-static {v1, v11, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A4N:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v5, v1

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x29

    invoke-static {v3, v4, v1}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_12
    const-string v1, "community_notifications_row"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v3}, LX/M40;->A04()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.communityinfo.communitynotificationsrow.CommunityNotificationsRowImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v4, v3, LX/M40;->A0U:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynotificationsrow/CommunityNotificationsRowImplementation;->A00:Landroid/content/Context;

    const v1, 0x7f141069

    invoke-static {v2, v3, v1}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v1, LX/L6q;->A0j:LX/L6q;

    iput-object v1, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v1, 0x380eda4d

    iput-wide v1, v3, LX/Ltu;->A00:J

    sget-object v1, LX/1qG;->A0L:LX/1qG;

    invoke-static {v1, v11, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A16:LX/1pt;

    new-instance v1, LX/LoN;

    move-object v5, v1

    move-object v6, v11

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v1, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v1, 0x2c

    invoke-static {v3, v4, v1}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :goto_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_c
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_14
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v11

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M40;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M40;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
