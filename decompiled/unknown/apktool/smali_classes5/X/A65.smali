.class public abstract LX/A65;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v2, "All"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_componentattribution_ComponentAttributionInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A66;

    iget-object v1, v0, LX/A66;->A00:LX/A67;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v1, LX/A67;->A00:LX/1lm;

    const-string/jumbo v1, "xapp.messaging.composer.send.logging.componentattribution.ComponentAttributionInterfaceSpec"

    const-string/jumbo v0, "shouldDisableComponentAttribution"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method
