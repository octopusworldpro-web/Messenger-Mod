.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/27S;

.field public final A06:LX/3Ig;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/2TR;

.field public volatile A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public volatile A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A09:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0A:LX/2TR;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20038

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A03:LX/13Y;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04:LX/13Y;

    const v0, 0xc02a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A02:LX/13Y;

    const/16 v1, 0x4376

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/24p;->A0A:LX/24p;

    new-instance v0, LX/27S;

    invoke-direct {v0, p1, p2, v1}, LX/27S;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A05:LX/27S;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/3Ig;

    invoke-direct {v0, p0, v1}, LX/3Ig;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A06:LX/3Ig;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A10:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    if-eqz v5, :cond_3

    iget-wide v3, v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v1, v5, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A01:LX/3WF;

    sget-object v0, LX/3WF;->A02:LX/3WF;

    if-ne v1, v0, :cond_3

    return-object v5

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_3
    return-object p0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 17

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    iget-wide v4, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v11, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    sget-object v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v4, :cond_1

    iget v5, v4, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v4, 0x12

    if-ne v5, v4, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A05:LX/27S;

    sget-object v8, LX/4Nq;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v5, 0x0

    iget-object v7, v6, LX/27S;->A0A:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v6, v4, v5}, LX/27S;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;IZ)LX/Sfj;

    move-result-object v5

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v6, v5, v4}, LX/27S;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;LX/Sfj;I)LX/3HW;

    move-result-object v13

    iget-object v4, v6, LX/27S;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v6, LX/27S;->A00:Landroid/content/Context;

    iget-object v5, v6, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/27S;->A09:LX/24p;

    new-instance v6, LX/2n1;

    invoke-direct {v6, v7, v5, v4}, LX/2n1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    const-string v5, "DefaultThreadRowAdapter.getThreadRow"

    const v4, -0xbb9eb83

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/2n1;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/4CR;

    move-result-object v14

    invoke-static {v0, v6}, LX/2n1;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;)LX/3HX;

    move-result-object v15

    invoke-static {v0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v16

    invoke-static {v0, v6, v8}, LX/2n1;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2n1;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v12

    new-instance v10, LX/2qG;

    invoke-direct/range {v10 .. v16}, LX/2qG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/3HW;LX/4CR;LX/3HX;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x7179f831

    invoke-static {v4}, LX/0Ci;->A00(I)V

    iget-object v6, v10, LX/2qG;->A02:LX/3HW;

    instance-of v4, v6, LX/2t4;

    if-eqz v4, :cond_0

    check-cast v6, LX/2t4;

    iget-object v11, v10, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v6, LX/2t4;->A00:LX/Sfj;

    iget-object v4, v6, LX/2t4;->A01:Ljava/lang/String;

    new-instance v13, LX/2XO;

    invoke-direct {v13, v5, v4}, LX/2XO;-><init>(LX/Sfj;Ljava/lang/String;)V

    iget-object v14, v10, LX/2qG;->A03:LX/4CR;

    iget-object v15, v10, LX/2qG;->A04:LX/3HX;

    iget-boolean v4, v10, LX/2qG;->A05:Z

    iget-object v12, v10, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v10, LX/2qG;

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/2qG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/3HW;LX/4CR;LX/3HX;Z)V

    :cond_0
    new-instance v6, LX/3bO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/3bO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v10, v6, LX/3bO;->A01:LX/4y5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    new-instance v1, LX/2YU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/2YU;->A00:J

    iput-object v6, v1, LX/2YU;->A01:LX/3bO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x64a1718b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 9

    iget-object p0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    new-instance v8, LX/1Cu;

    invoke-direct {v8}, LX/1Cu;-><init>()V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2YU;

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v6, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2YU;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/2YU;->A00:J

    iget-wide v1, v1, LX/2YU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v8, v6, v5}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    invoke-static {v4, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A00:Z

    goto :goto_0

    :cond_0
    sget-object p1, LX/fay;->A00:LX/fay;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0A:LX/2TR;

    const/16 v0, 0x5d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
