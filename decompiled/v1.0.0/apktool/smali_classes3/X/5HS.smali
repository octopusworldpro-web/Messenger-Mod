.class public final LX/5HS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$notifyAllListeners$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/5HS;->A01:LX/2yF;

    iput-object p1, p0, LX/5HS;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/5HS;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, p0, LX/5HS;->A00:Lcom/facebook/presence/PresenceManagerV2;

    const/4 v0, -0x1

    invoke-virtual {v5, v6, v0}, Lcom/facebook/presence/PresenceManagerV2;->D02(Lcom/facebook/user/model/UserKey;I)LX/38Z;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/594;

    invoke-virtual {v2, v4, v6}, LX/594;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v6, v2}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/5HS;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v0, v0, Lcom/facebook/presence/PresenceManagerV2;->A0Z:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52F;

    invoke-virtual {v0}, LX/52F;->A02()V

    goto :goto_1

    :cond_3
    return-void
.end method
