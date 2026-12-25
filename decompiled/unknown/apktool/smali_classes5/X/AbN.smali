.class public final LX/AbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectAvailabilitySharedStateImpl$refreshAvailableInteractiveEffectIdsForCall$1"


# instance fields
.field public final synthetic A00:LX/AbK;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/AbK;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/AbN;->A00:LX/AbK;

    iput-object p2, p0, LX/AbN;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/AbN;->A00:LX/AbK;

    invoke-static {v3}, LX/AbK;->A01(LX/AbK;)LX/Sfh;

    move-result-object v0

    invoke-interface {v0}, LX/SaS;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v5, LX/0QQ;

    invoke-direct {v5, v2}, LX/0QQ;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Afh;

    invoke-static {v6}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v4}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A04:LX/22K;

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/AbK;->A04:LX/050;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/AbK;->A04:LX/050;

    iget-object v0, v6, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/AbK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Aic;->A01:LX/Aic;

    invoke-static {v0, v6}, LX/Afk;->A01(LX/Aic;LX/Afh;)Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v3, LX/AbK;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbP;

    invoke-virtual {v0}, LX/AbP;->A02()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/AbN;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v3, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/AbK;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/AbV;

    invoke-direct {v0, v3}, LX/AbV;-><init>(LX/AbK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method
