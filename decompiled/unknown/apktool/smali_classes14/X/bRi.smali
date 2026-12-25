.class public final LX/bRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/fury/context/ReqContext;

.field public final A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bRi;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput p3, p0, LX/bRi;->A00:I

    invoke-static {p2, p3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/bRi;->A01:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v0, p0, LX/bRi;->A01:Lcom/facebook/fury/context/ReqContext;

    iget-object v3, p0, LX/bRi;->A03:Ljava/lang/String;

    iget v2, p0, LX/bRi;->A00:I

    invoke-static {v0, v3, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    new-instance v1, LX/bnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bnO;->A01:Lcom/facebook/fury/context/ReqContext;

    iput-object p2, v1, LX/bnO;->A03:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/bnO;->A02:Ljava/lang/String;

    iput v2, v1, LX/bnO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, LX/bRi;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
