.class public interface abstract Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
.end method

.method public abstract close()V
.end method

.method public abstract createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/STs;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
.end method

.method public abstract establishTunnelStream(Ljava/lang/String;LX/SS6;LX/Q7k;Ljava/util/concurrent/Executor;)LX/SS5;
.end method

.method public abstract getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
.end method

.method public abstract isConnected()Z
.end method
