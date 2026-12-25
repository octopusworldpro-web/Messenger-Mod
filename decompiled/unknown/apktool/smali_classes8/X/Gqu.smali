.class public final synthetic LX/Gqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExecutionSequencer$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/Gqt;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;


# direct methods
.method public synthetic constructor <init>(LX/Gqt;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Gqu;->A04:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    iput-object p4, p0, LX/Gqu;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/Gqu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/Gqu;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/Gqu;->A00:LX/Gqt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/Gqu;->A04:Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    iget-object v4, p0, LX/Gqu;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v3, p0, LX/Gqu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/Gqu;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/Gqu;->A00:LX/Gqt;

    invoke-virtual {v5}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Grg;->A02:LX/Grg;

    sget-object v0, LX/Grg;->A01:LX/Grg;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/fb4;->cancel(Z)Z

    return-void
.end method
