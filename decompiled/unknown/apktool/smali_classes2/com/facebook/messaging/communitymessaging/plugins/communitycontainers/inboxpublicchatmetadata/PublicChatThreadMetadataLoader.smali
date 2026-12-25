.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2TR;

.field public final A07:LX/3HN;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2TR;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A06:LX/2TR;

    const v1, 0x20038

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A05:LX/13Y;

    const/16 v0, 0x448d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A04:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A08:Ljava/lang/Object;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A01:Ljava/util/Map;

    new-instance v0, LX/3HN;

    invoke-direct {v0, p0}, LX/3HN;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxpublicchatmetadata/PublicChatThreadMetadataLoader;->A07:LX/3HN;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1F:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3Wk;->A00(Lcom/google/common/collect/ImmutableSet;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3Wk;->A06:LX/3Wk;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/3Wk;->A05:LX/3Wk;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/3Wk;->A04:LX/3Wk;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/3Wk;->A08:LX/3Wk;

    if-ne v1, v0, :cond_4

    return v5
.end method
