.class public final LX/5Gy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$prefListener$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/5Gy;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/5Gy;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    invoke-virtual {v5}, Lcom/facebook/presence/PresenceManagerV2;->A0P()V

    :cond_0
    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, Lcom/facebook/presence/PresenceManagerV2;->A0U:LX/8GC;

    monitor-enter v6

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/32D;->A0D(Ljava/lang/Integer;)Z

    iget-object v0, v5, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/presence/PresenceManagerV2;->A0M(LX/33H;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v6}, LX/8GC;->AQI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    iput-object v4, v7, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A09(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/5HS;

    invoke-direct {v0, v5, v7}, LX/5HS;-><init>(Lcom/facebook/presence/PresenceManagerV2;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
