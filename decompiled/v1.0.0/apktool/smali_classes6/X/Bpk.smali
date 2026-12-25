.class public final LX/Bpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$queueAutoFetch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/Bpk;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/Bpk;->A00:Lcom/facebook/presence/PresenceManagerV2;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v4, Lcom/facebook/presence/PresenceManagerV2;->A0X:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v4, Lcom/facebook/presence/PresenceManagerV2;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-enter v2

    :try_start_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v4, Lcom/facebook/presence/PresenceManagerV2;->A0A:LX/0oe;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/facebook/presence/PresenceManagerV2;->A07(Lcom/facebook/presence/PresenceManagerV2;Lcom/facebook/user/model/UserKey;)LX/33H;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/presence/PresenceManagerV2;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3i:J

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0K(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;J)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
