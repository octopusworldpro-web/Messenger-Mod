.class public final LX/BoD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cF;

.field public final A01:LX/BoE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x140e9

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BoE;

    iput-object v0, p0, LX/BoD;->A01:LX/BoE;

    sget-object v0, LX/BoF;->A00:LX/BoF;

    iput-object v0, p0, LX/BoD;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;)LX/Ypg;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/BoD;->A01:LX/BoE;

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x5

    rem-int/2addr v1, v0

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v1, v0

    iget-object v0, v4, LX/BoE;->A01:[Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v4, LX/BoE;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CyY;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/CyY;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, LX/BoD;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/HashMultimap;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/BoD;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    return-object v0
.end method

.method public final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/HashMultimap;
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v3, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v3, v1}, Lcom/google/common/collect/HashMultimap;-><init>(LX/8GC;)V

    iget-object v0, p0, LX/BoD;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/AbstractMapBasedMultimap;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v3
.end method
