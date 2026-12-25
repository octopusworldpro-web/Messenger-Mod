.class public final LX/bir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListFuture$3"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/bRh;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/bRh;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bir;->A01:LX/bRh;

    iput p3, p0, LX/bir;->A00:I

    iput-object p2, p0, LX/bir;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v4, p0, LX/bir;->A01:LX/bRh;

    iget v7, p0, LX/bir;->A00:I

    iget-object v6, p0, LX/bir;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v5, "Less than 0 remaining futures"

    iget-object v3, v4, LX/bRh;->A03:Ljava/util/List;

    invoke-virtual {v4}, LX/bRh;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v0, "Tried to set value from future which is not done"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    invoke-static {v6}, LX/auA;->A02(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, v4, LX/bRh;->A00:LX/4oL;

    invoke-virtual {v0, v1}, LX/4oL;->A03(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :goto_0
    iget-object v0, v4, LX/bRh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v5}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, v4, LX/bRh;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/bRh;->A00:LX/4oL;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/bRh;->isDone()Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/bRh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2, v5}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-nez v0, :cond_6

    iget-object v0, v4, LX/bRh;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/bRh;->A00:LX/4oL;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    throw v3

    :cond_4
    invoke-virtual {v4}, LX/bRh;->isDone()Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    throw v3

    :cond_5
    const-string v0, "Future was done before all dependencies completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_6
    throw v3
.end method
