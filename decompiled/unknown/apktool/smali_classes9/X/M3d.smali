.class public final LX/M3d;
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

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

.field public A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

.field public A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M3d;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3d;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3d;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3d;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3d;->A0J:LX/1tz;

    invoke-static {v5, v4, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A03:LX/1tz;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M3d;->A04:LX/Dr9;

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
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/M3d;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3d;->A0J:LX/1tz;

    invoke-static {v5, v4, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M3d;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M3d;->A0T:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3d;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    iget-object v1, p0, LX/M3d;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M3d;->A0U:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M3d;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3d;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/M3d;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M3d;->A02:LX/0Wk;

    iget-object v6, p0, LX/M3d;->A0J:LX/1tz;

    invoke-static {v5, v7, v0, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A01:LX/0Wk;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A02:LX/1tz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M3d;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3d;->A0U:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M3d;->A04:LX/Dr9;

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

    invoke-static {v3, v6, v1}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M3d;->A0J:LX/1tz;

    iget-object v7, p0, LX/M3d;->A01:Landroid/content/Context;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    invoke-static {v6}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v2

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_4

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    invoke-static {v2}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v1

    const/16 v0, 0x25

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/M3d;->A02:LX/0Wk;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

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

    iput-object v0, p0, LX/M3d;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3d;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/M3d;->A0V:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3d;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation"

    const-string v0, "messaging.communitymessaging.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3d;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3d;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3d;->A0J:LX/1tz;

    invoke-static {v5, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A03:LX/1tz;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M3d;->A04:LX/Dr9;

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
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v3, p0, LX/M3d;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3d;->A0J:LX/1tz;

    invoke-static {v5, v3, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M3d;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M3d;->A0V:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3d;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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
    iget-object v1, p0, LX/M3d;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M3d;->A0W:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3d;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/M3d;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M3d;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M3d;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, p0, LX/M3d;->A00:I

    :cond_3
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3d;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "community_nickname_row"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_4
    invoke-direct {p0}, LX/M3d;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v2, 0x1

    const-string v0, "bump_community_container_row"

    aput-object v0, v3, v2

    move v2, v1

    :cond_5
    invoke-direct {p0}, LX/M3d;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "unbump_community_container_row"

    aput-object v0, v3, v2

    :cond_6
    iput-object v3, p0, LX/M3d;->A0W:[Ljava/lang/String;

    return-object v3
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M3d;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "community_nickname_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M3d;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.communitynicknamerow.CommunityNicknameRowImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/M3d;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/communitynicknamerow/CommunityNicknameRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f14034f

    invoke-static {v1, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0i:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x71371e6b

    iput-wide v0, v3, LX/Ltu;->A00:J

    sget-object v0, LX/1qG;->A2i:LX/1qG;

    invoke-static {v0, v6, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A73:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x2b

    invoke-static {v3, v4, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "bump_community_container_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3d;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.bumpcommunitycontainerrow.BumpCommunityContainerRowImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/M3d;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/bumpcommunitycontainerrow/BumpCommunityContainerRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140351

    invoke-static {v1, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0S:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x22c3af3e

    iput-wide v0, v3, LX/Ltu;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Ltu;->A0J:Z

    sget-object v0, LX/1qG;->A1n:LX/1qG;

    invoke-static {v0, v6, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A4c:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x27

    invoke-static {v3, v4, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v0, "unbump_community_container_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M3d;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.unbumpcommunitycontainerrow.UnbumpCommunityContainerRowImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, LX/M3d;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unbumpcommunitycontainerrow/UnbumpCommunityContainerRowImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140350

    invoke-static {v1, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2H:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x62ee5e85

    iput-wide v0, v3, LX/Ltu;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Ltu;->A0J:Z

    sget-object v0, LX/1qG;->A14:LX/1qG;

    invoke-static {v0, v6, v3}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v8, LX/1pt;->A2s:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x2e

    invoke-static {v3, v4, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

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
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v6

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3d;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3d;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
