.class public abstract LX/3FE;
.super LX/3FD;
.source ""


# static fields
.field public static final A03:LX/1CB;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableCollection;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/3FE;

    new-instance v0, LX/1CB;

    invoke-direct {v0, v1}, LX/1CB;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/3FE;->A03:LX/1CB;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "futures",
            "allMustSucceed",
            "collectsValues"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3FD;->seenExceptions:Ljava/util/Set;

    iput v1, p0, LX/3FD;->remaining:I

    iput-object p1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    iput-boolean p2, p0, LX/3FE;->A01:Z

    iput-boolean p3, p0, LX/3FE;->A02:Z

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "futuresIfNeedToCollectAtCompletion"
        }
    .end annotation

    sget-object v0, LX/3FD;->A00:LX/3bJ;

    invoke-virtual {v0, p1}, LX/3bJ;->A00(LX/3FD;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Less than 0 remaining futures"

    if-eqz v1, :cond_4

    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p1, v1, v2}, LX/3FE;->A02(Ljava/util/concurrent/Future;I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, LX/3FD;->seenExceptions:Ljava/util/Set;

    invoke-virtual {p1}, LX/3FE;->A06()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/3FE;->A08(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/3FE;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "future"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fb4;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/3FE;->A02(Ljava/util/concurrent/Future;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v1, p0}, LX/3FE;->A00(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, p0}, LX/3FE;->A00(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V

    throw v0
.end method

.method private A02(Ljava/util/concurrent/Future;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "index",
            "future"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/2h6;

    if-eqz v0, :cond_4

    check-cast v1, LX/2h6;

    iget-object v1, v1, LX/2h6;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v0, LX/66S;

    invoke-direct {v0, v2}, LX/66S;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/3FE;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/3FD;->seenExceptions:Ljava/util/Set;

    if-nez v2, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3ar;->tryInternalFastPathGetFailure()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LX/3FD;->A00:LX/3bJ;

    invoke-virtual {v0, p0, v2}, LX/3bJ;->A01(LX/3FD;Ljava/util/Set;)V

    iget-object v0, p0, LX/3FD;->seenExceptions:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :cond_1
    move-object v1, v3

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_4

    :cond_3
    instance-of v0, v3, Ljava/lang/Error;

    if-eqz v0, :cond_5

    const-string v2, "Input Future failed with Error"

    :goto_3
    sget-object v0, LX/3FE;->A03:LX/1CB;

    invoke-virtual {v0}, LX/1CB;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    const-string v2, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_3
.end method


# virtual methods
.method public A06()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/2h6;

    iget-object v1, v3, LX/2h6;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/66S;->A00:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 6

    iget-object v0, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3FE;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/3FE;->A01:Z

    iget-object v1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3, v4}, LX/3FE;->A01(LX/3FE;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    :goto_1
    move v4, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/9sQ;

    invoke-direct {v1, p0, v3, v4}, LX/9sQ;-><init>(LX/3FE;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/3FE;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    new-instance v3, LX/1dC;

    invoke-direct {v3, v4, p0}, LX/1dC;-><init>(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, p0}, LX/3FE;->A00(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2
.end method

.method public A08(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    move-object v1, p0

    check-cast v1, LX/2h6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    iput-object v0, v1, LX/2h6;->A00:Ljava/util/List;

    return-void
.end method

.method public final afterDone()V
    .locals 3

    iget-object v1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/3FE;->A08(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fb4;->wasInterrupted()Z

    move-result v2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pendingToString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3FE;->A00:Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_0

    const-string v0, "futures="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/fb4;->pendingToString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
