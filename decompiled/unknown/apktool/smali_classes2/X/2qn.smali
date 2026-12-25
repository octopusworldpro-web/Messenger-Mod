.class public final LX/2qn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kb;


# instance fields
.field public A00:LX/4Kb;

.field public A01:LX/3bF;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/2i0;

.field public final A04:LX/4IF;

.field public final A05:LX/4Kb;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2i0;LX/4Kb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2qn;->A05:LX/4Kb;

    iput-object p2, p0, LX/2qn;->A03:LX/2i0;

    iput-object p1, p0, LX/2qn;->A02:Landroid/content/Context;

    new-instance v0, LX/2qs;

    invoke-direct {v0, p0}, LX/2qs;-><init>(LX/2qn;)V

    iput-object v0, p0, LX/2qn;->A04:LX/4IF;

    return-void
.end method


# virtual methods
.method public getConnectionState()LX/2r2;
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->getConnectionState()LX/2r2;

    move-result-object v0

    return-object v0
.end method

.method public getMqttHealthStats()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->getMqttHealthStats()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isConnectedOrConnecting()Z
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->isConnectedOrConnecting()Z

    move-result v0

    return v0
.end method

.method public kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->kickOffConnection()V

    return-void
.end method

.method public onNetworkAvailable()V
    .locals 0

    return-void
.end method

.method public onNetworkInterfaceChanged(I)V
    .locals 0

    return-void
.end method

.method public onNetworkUnavailable()V
    .locals 0

    return-void
.end method

.method public publish(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Kb;->publish(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v0

    return v0
.end method

.method public publishExt(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishExtListener;)I
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Kb;->publishExt(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishExtListener;)I

    move-result v0

    return v0
.end method

.method public setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1, p2, p3}, LX/4Kb;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void
.end method

.method public start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/4IV;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v1, p1, p2, p3, p4}, LX/4Kb;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/4IV;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/2qn;->A00:LX/4Kb;

    iget-object v1, p0, LX/2qn;->A04:LX/4IF;

    new-instance v0, LX/2uq;

    invoke-direct {v0, v1}, LX/2uq;-><init>(LX/4IF;)V

    invoke-virtual {v0, p1}, LX/3bF;->A01(Landroid/content/Context;)V

    iput-object v0, p0, LX/2qn;->A01:LX/3bF;

    return v2

    :cond_0
    return v3
.end method

.method public stop()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/2qn;->A00:LX/4Kb;

    iget-object v1, p0, LX/2qn;->A01:LX/3bF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2qn;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/3bF;->A00(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, LX/2qn;->A01:LX/3bF;

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0}, LX/4Kb;->stop()V

    return-void
.end method

.method public subscribe(Ljava/lang/String;LX/2sM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1, p2, p3}, LX/4Kb;->subscribe(Ljava/lang/String;LX/2sM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    return v0
.end method

.method public unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1}, LX/4Kb;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public updateRegionPreference(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1}, LX/4Kb;->updateRegionPreference(Ljava/lang/String;)V

    return-void
.end method

.method public verifyAuthToken(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qn;->A05:LX/4Kb;

    invoke-interface {v0, p1}, LX/4Kb;->verifyAuthToken(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
