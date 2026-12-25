.class public final LX/Dk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadPresenceManager$updateThreadPresenceForPeer$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/D3t;

.field public final synthetic A02:LX/6kA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D3t;LX/6kA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Dk9;->A02:LX/6kA;

    iput-object p1, p0, LX/Dk9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Dk9;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/Dk9;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Dk9;->A01:LX/D3t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/Dk9;->A02:LX/6kA;

    iget-object v3, p0, LX/Dk9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Dk9;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/Dk9;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Dk9;->A01:LX/D3t;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/6kA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, v2, LX/6kA;->A0B:LX/8GC;

    invoke-interface {v1, v6}, LX/8GC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/6kA;->A0D:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v6}, LX/6kA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/6kA;->A0C:Ljava/util/Map;

    if-eqz v8, :cond_0

    :try_start_1
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v1, v6}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BvD;

    iget-object v4, v0, LX/BvD;->A00:LX/Bjl;

    invoke-static/range {v3 .. v8}, LX/Bjl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bjl;LX/D3t;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
