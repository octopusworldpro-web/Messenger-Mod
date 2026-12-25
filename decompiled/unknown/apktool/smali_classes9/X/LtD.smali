.class public final LX/LtD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

.field public A04:Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/L6p;

.field public A09:LX/LdW;

.field public A0A:LX/Le4;

.field public A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

.field public A0C:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;
    .locals 2

    invoke-static {p0, p2, p1, p3, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0A:LX/L6p;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0B:LX/LdW;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0C:LX/Le4;

    const v0, 0x40192

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A05:LX/13Y;

    const v0, 0x200d8

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A04:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0E:LX/2yb;

    const v0, 0x200ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A03:LX/13Y;

    invoke-static {p1}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A07:LX/13Y;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A06:LX/13Y;

    new-instance v0, LX/MEO;

    invoke-direct {v0, v1}, LX/MEO;-><init>(Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;)V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;->A0D:LX/Me5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;
    .locals 2

    invoke-static {p0, p2, p4, p5, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A08:LX/LdW;

    iput-object p5, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A09:LX/Le4;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A07:LX/L6p;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200eb    # 1.84E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A02:LX/13Y;

    const v0, 0x20135

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A05:LX/13Y;

    const v0, 0x200d8

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A04:LX/13Y;

    const v0, 0x200ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A03:LX/13Y;

    new-instance v0, LX/MEP;

    invoke-direct {v0, v1}, LX/MEP;-><init>(Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;->A0A:LX/Me5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;
    .locals 2

    invoke-static {p0, p2, p4, p5, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A0A:LX/LdW;

    iput-object p5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A0B:LX/Le4;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A09:LX/L6p;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A05:LX/13Y;

    invoke-static {p1}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A06:LX/13Y;

    const v0, 0x200d8

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A04:LX/13Y;

    const v0, 0x200ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A03:LX/13Y;

    new-instance v0, LX/MEQ;

    invoke-direct {v0, v1}, LX/MEQ;-><init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;)V

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A0C:LX/Me5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/LtD;)Z
    .locals 10

    iget-object v0, p0, LX/LtD;->A0D:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/LtD;->A07:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.block.plugins.core.CommunitymessagingBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    const-string v0, "messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LtD;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/LtD;->A08:LX/L6p;

    iget-object v8, p0, LX/LtD;->A09:LX/LdW;

    iget-object v9, p0, LX/LtD;->A0A:LX/Le4;

    invoke-static/range {v4 .. v9}, LX/LtD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A03:Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LtD;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/LtD;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRv;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/LRv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81065e00002faaL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/LtD;->A08:LX/L6p;

    iget-object v8, p0, LX/LtD;->A09:LX/LdW;

    iget-object v9, p0, LX/LtD;->A0A:LX/Le4;

    invoke-static/range {v4 .. v9}, LX/LtD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A03:Lcom/facebook/messaging/communitymessaging/block/plugins/core/graphqlthreadmemberdata/CommunityBlockThreadMemberGraphQLDataSource;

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

    iput-object v0, p0, LX/LtD;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/LtD;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public static A04(LX/LtD;)Z
    .locals 9

    iget-object v0, p0, LX/LtD;->A0E:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/LtD;->A07:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.block.plugins.core.CommunitymessagingBlockCoreKillSwitch"

    const-string v3, "com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    const-string v0, "messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LtD;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/LtD;->A09:LX/LdW;

    iget-object v8, p0, LX/LtD;->A0A:LX/Le4;

    iget-object v6, p0, LX/LtD;->A08:LX/L6p;

    iget-object v4, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v8}, LX/LtD;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A04:Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LtD;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/LtD;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v0, LX/LRv;->A00:I

    if-ne v0, v3, :cond_2

    sget-object v0, LX/LRv;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v3}, LX/LRv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/LtD;->A0C:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-ne v3, v0, :cond_5

    :cond_3
    sget-object v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    if-ne v4, v0, :cond_5

    :cond_4
    iget-object v3, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/LtD;->A09:LX/LdW;

    iget-object v8, p0, LX/LtD;->A0A:LX/Le4;

    iget-object v6, p0, LX/LtD;->A08:LX/L6p;

    iget-object v4, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v8}, LX/LtD;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A04:Lcom/facebook/messaging/communitymessaging/block/plugins/core/groupmemberdata/CommunityGroupMemberDataProviderImplementation;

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

    iput-object v0, p0, LX/LtD;->A0E:Ljava/lang/Object;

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

    :cond_6
    iget-object v3, p0, LX/LtD;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public static A05(LX/LtD;)Z
    .locals 13

    iget-object v0, p0, LX/LtD;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/LtD;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LtD;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/LtD;->A09:LX/LdW;

    iget-object v12, p0, LX/LtD;->A0A:LX/Le4;

    iget-object v10, p0, LX/LtD;->A08:LX/L6p;

    iget-object v8, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LtD;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LtD;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/LtD;->A02:LX/Dr9;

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

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/LtD;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/LtD;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/LtD;->A09:LX/LdW;

    iget-object v12, p0, LX/LtD;->A0A:LX/Le4;

    iget-object v10, p0, LX/LtD;->A08:LX/L6p;

    iget-object v8, p0, LX/LtD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/LtD;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;LX/LdW;LX/Le4;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    move-result-object v0

    iput-object v0, p0, LX/LtD;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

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

    iput-object v0, p0, LX/LtD;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/LtD;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method
