.class public final LX/3HN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/3HN;->$t:I

    iput-object p1, p0, LX/3HN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2UN;->A01:LX/2Ri;

    iput-object v0, p0, LX/3HN;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/3HN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/3HN;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v0, LX/2Uf;->A01:LX/2Ri;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/3HN;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/3HN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 14

    iget v0, p0, LX/3HN;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/2Uf;->A01:LX/2Ri;

    iget-object v0, p0, LX/3HN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    new-instance v1, LX/2Uf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/2Uf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/3HN;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    sget-object v10, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v9, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0B:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    :cond_4
    const/4 v11, 0x1

    const/16 v7, 0x11

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v9, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/3n7;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    cmp-long v2, v0, v12

    if-gtz v2, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    if-ne v0, v7, :cond_8

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A02:LX/2Ri;

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    if-eqz v6, :cond_6

    invoke-static {v9}, LX/3n7;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v6, v6, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    cmp-long v0, v6, v3

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v9, v1, v2}, LX/3n7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v6, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, p1, v3, v4}, LX/3n7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;J)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/2UN;->A01:LX/2Ri;

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/Lpa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    new-instance v0, LX/2UN;

    invoke-direct {v0, v1}, LX/2UN;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_8
    :goto_3
    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
