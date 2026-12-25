.class public final LX/3y1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3y1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iput-wide p7, p0, LX/3y1;->A00:J

    iput-object p2, p0, LX/3y1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/3y1;->A03:Ljava/util/List;

    iput-object p4, p0, LX/3y1;->A04:Ljava/util/Map;

    iput-object p5, p0, LX/3y1;->A05:Ljava/util/Map;

    iput-object p6, p0, LX/3y1;->A06:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/3y1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-wide v2, p0, LX/3y1;->A00:J

    iget-object v0, p0, LX/3y1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v4, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A03(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    iget-object v1, p0, LX/3y1;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/3y1;->A06:Ljava/util/Set;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A02(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/3y1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-wide v2, p0, LX/3y1;->A00:J

    iget-object v0, p0, LX/3y1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v7, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A03(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    iget-object v8, p0, LX/3y1;->A03:Ljava/util/List;

    iget-object v6, p0, LX/3y1;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A01(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v7, v0, v1, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A04(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;Ljava/util/Collection;Ljava/util/Map;J)V

    return-void
.end method
