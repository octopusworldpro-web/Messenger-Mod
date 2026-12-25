.class public final LX/1UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/DataTaskListener;


# instance fields
.field public final synthetic A00:LX/1U3;


# direct methods
.method public constructor <init>(LX/1U3;)V
    .locals 0

    iput-object p1, p0, LX/1UA;->A00:LX/1U3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelDataTask(Ljava/lang/String;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UA;->A00:LX/1U3;

    iget-object v0, v0, LX/1U3;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4HR;->Aai()V

    :cond_0
    return-void
.end method

.method public onNewTask(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/facebook/msys/mci/DataTask;->mTaskType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1UA;->A00:LX/1U3;

    iget-boolean v0, v3, LX/1U3;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1U3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "HTTP.executeNewTaskAsync"

    const v0, 0x6943eb84

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v3, LX/1U3;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/4gC;

    invoke-direct {v0, v2, v3, p1, p2}, LX/4gC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x587d3470

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1UA;->A00:LX/1U3;

    iget-object v0, v1, LX/1U3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1, p2}, LX/1U3;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1U3;Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V

    return-void
.end method

.method public onUpdateStreamingDataTask([BLjava/lang/String;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UA;->A00:LX/1U3;

    iget-object v0, v0, LX/1U3;->A09:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HR;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LX/4HR;->EBl([B)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "TigonNetworkSessionListenerManager"

    const-string v1, "Failed to update streaming DataTask."

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method
