.class public final LX/ROf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/QsK;

.field public A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public A04:Ljava/util/concurrent/ExecutorService;

.field public A05:LX/0cF;


# direct methods
.method public static final A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;
    .locals 3

    const-string v2, "BroadcastFlowIntentModelParser"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parsing messages for [%s] was interrupted. %s"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error while parsing messages for [%s]. %s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/ROf;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)V
    .locals 3

    iget-object v0, p0, LX/ROf;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/REO;

    iget-object v0, v2, LX/REO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHv;

    iget-object v0, v2, LX/REO;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/RHv;->A00(Landroid/content/Context;Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/SVp;

    move-result-object v0

    invoke-interface {v0}, LX/SVp;->B7Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/REO;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Intent model fields are invalid."

    new-instance v1, Ljava/security/InvalidParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/ROf;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
