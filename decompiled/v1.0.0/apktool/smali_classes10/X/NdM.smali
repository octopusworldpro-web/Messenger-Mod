.class public final LX/NdM;
.super Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;
.source ""


# instance fields
.field public A00:LX/OYr;


# virtual methods
.method public builtInAecIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/NdM;->A00:LX/OYr;

    iget-object v0, v0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInAecIsAvailable()Z

    move-result v0

    return v0
.end method

.method public builtInAgcIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/NdM;->A00:LX/OYr;

    iget-object v0, v0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInAgcIsAvailable()Z

    move-result v0

    return v0
.end method

.method public builtInNsIsAvailable()Z
    .locals 1

    iget-object v0, p0, LX/NdM;->A00:LX/OYr;

    iget-object v0, v0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->builtInNsIsAvailable()Z

    move-result v0

    return v0
.end method

.method public notifyMicrophoneMute(Z)V
    .locals 3

    iget-object v2, p0, LX/NdM;->A00:LX/OYr;

    iget-object v1, v2, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/P4s;

    invoke-direct {v0, v2, p1}, LX/P4s;-><init>(LX/OYr;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/NdM;->A00:LX/OYr;

    iget-object v1, v2, LX/OYr;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/P4r;

    invoke-direct {v0, v2, p1}, LX/P4r;-><init>(LX/OYr;Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
