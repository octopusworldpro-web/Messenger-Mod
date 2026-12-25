.class public final LX/M2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfT;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:LX/Mg2;

.field public A0B:LX/MfN;

.field public A0C:LX/Mew;

.field public A0D:LX/Mex;

.field public A0E:Lcom/facebook/user/model/User;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:LX/1tz;

.field public A0H:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 11

    iget-object v0, p0, LX/M2E;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2E;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2E;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M2E;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M2E;->A0G:LX/1tz;

    iget-object v1, p0, LX/M2E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

    :goto_0
    iput-object v0, p0, LX/M2E;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2E;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M2E;->A05:LX/Dr9;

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

    iget-object v9, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M2E;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/M2E;->A0G:LX/1tz;

    iget-object v5, p0, LX/M2E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v8, v7, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v1

    const-class v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v7, v4}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    const/16 v2, 0x2d

    iget-wide v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v4}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-eq v1, v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

    invoke-direct {v0, v9, v8, v5, v7}, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V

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

    iput-object v0, p0, LX/M2E;->A0L:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M2E;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v10
.end method

.method private A01()Z
    .locals 10

    iget-object v0, p0, LX/M2E;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2E;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2E;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M2E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/M2E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M2E;->A0G:LX/1tz;

    iget-object v0, p0, LX/M2E;->A03:LX/0Wk;

    invoke-static {v5, v6, v9, v2, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v9, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A04:LX/1tz;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A01:LX/0Wk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M2E;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2E;->A0M:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M2E;->A05:LX/Dr9;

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
    if-eqz v0, :cond_4

    iget-object v9, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/M2E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/M2E;->A0G:LX/1tz;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v2

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_4

    iget-wide v3, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v2, p0, LX/M2E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M2E;->A03:LX/0Wk;

    invoke-static {v5, v6, v9, v2, v0}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M2E;->A0M:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/M2E;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A02()Z
    .locals 10

    iget-object v0, p0, LX/M2E;->A0N:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2E;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M2E;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M2E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M2E;->A0G:LX/1tz;

    iget-object v2, p0, LX/M2E;->A03:LX/0Wk;

    iget-object v0, p0, LX/M2E;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8, v6, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A04:LX/1tz;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M2E;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M2E;->A0N:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M2E;->A05:LX/Dr9;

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
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M2E;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M2E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M2E;->A0G:LX/1tz;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v2

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_4

    iget-wide v3, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M2E;->A03:LX/0Wk;

    iget-object v0, p0, LX/M2E;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8, v2, v0}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M2E;->A0N:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/M2E;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v9

    :cond_6
    return v5
.end method


# virtual methods
.method public B2F(Ljava/lang/String;)LX/LoW;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M2E;->A09:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0X(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "community_invite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M2E;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.communityinvitebutton.CommunityInviteButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M2E;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communityinvitebutton/CommunityInviteButtonImplementation;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v0, 0x28

    invoke-static {v2, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A3b:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0e:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f1427cd

    iput v0, v1, LX/Lc3;->A01:I

    const v0, 0x7f1427ca    # 1.9693234E38f

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "mute_community"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.mutecommunitybutton.MuteCommunityButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/M2E;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/mutecommunitybutton/MuteCommunityButtonImplementation;->A04:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    const/16 v0, 0x14

    invoke-static {v2, v4, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A16:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0g:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f14108b

    iput v0, v1, LX/Lc3;->A01:I

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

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
    const-string v0, "unmute_community"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M2E;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.unmutecommunitybutton.UnmuteCommunityButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, p0, LX/M2E;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A04:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    new-instance v2, LX/Lc3;

    invoke-direct {v2}, LX/Lc3;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v5, v6, v4}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A17:LX/1pt;

    iput-object v0, v2, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0m:LX/L6q;

    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f14108c

    iput v0, v2, LX/Lc3;->A01:I

    invoke-static {v2, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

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

    :cond_3
    :try_start_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M2E;->A0O:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M2E;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/M2E;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/M2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M2E;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/M2E;->A00:I

    :cond_3
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M2E;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "community_invite"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_4
    invoke-direct {p0}, LX/M2E;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    const-string v0, "mute_community"

    aput-object v0, v3, v2

    move v2, v1

    :cond_5
    invoke-direct {p0}, LX/M2E;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "unmute_community"

    aput-object v0, v3, v2

    :cond_6
    iput-object v3, p0, LX/M2E;->A0O:[Ljava/lang/String;

    return-object v3
.end method

.method public E0x(Ljava/lang/String;)LX/LKX;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2E;->A09:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0s(LX/1lm;)LX/LKX;

    move-result-object v0

    return-object v0
.end method

.method public Ezw(Ljava/lang/String;)LX/MeN;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M2E;->A09:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0M(LX/1lm;)LX/MeN;

    move-result-object v0

    return-object v0
.end method
