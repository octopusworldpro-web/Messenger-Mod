.class public abstract LX/aI7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/aUa;LX/aSF;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/aUa;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/aUa;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/aUa;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/aSF;->A00:Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;

    invoke-virtual {v0, v3, v2, v1}, Lcom/facebook/messenger/plugins/createvirtualdeviceplugin/OrcaCreateVirtualDeviceGraphQLPluginCallbacks$MEBCreateVirtualDeviceGraphQLCompletion;->run(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The Create VD callback threw "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LabyrinthSDK"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
