.class public final LX/1j3;
.super LX/PlT;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/RunnableFuture;
.implements LX/0qG;
.implements LX/4M9;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableScheduledFutureImpl"


# instance fields
.field public final A00:Ljava/util/concurrent/RunnableFuture;

.field public final A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/PlT;-><init>(Landroid/os/Handler;)V

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance v0, LX/1F0;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p3, p2}, LX/1F0;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/1j3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/1j3;->A00:Ljava/util/concurrent/RunnableFuture;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/PlT;-><init>(Landroid/os/Handler;)V

    new-instance v0, LX/1F0;

    invoke-direct {v0, p2}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/1j3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/1j3;->A00:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1j3;->A00:Ljava/util/concurrent/RunnableFuture;

    return-object v0
.end method

.method public A02()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, LX/1j3;->A00:Ljava/util/concurrent/RunnableFuture;

    return-object v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1j3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/Plb;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1j3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LX/1j3;->A00:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/RunnableFuture;->run()V

    return-void
.end method
