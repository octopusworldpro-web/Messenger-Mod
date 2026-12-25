.class public final Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;
.super Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/9sb;


# direct methods
.method public constructor <init>(LX/9sb;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;->A00:LX/9sb;

    invoke-direct {p0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;-><init>()V

    const v0, -0x7016d454

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x68a1b3f7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public onFailure(II)V
    .locals 5

    const v0, 0x7585b831

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;->A00:LX/9sb;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/9sb;->A00:LX/1sw;

    iget-object v0, v0, LX/1sw;->A04:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    new-instance v3, LX/3Rr;

    invoke-direct {v3, v0, v1, p1}, LX/3Rr;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    const v0, -0x316fdc9a

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 5

    const v0, -0x41954d63

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;->A00:LX/9sb;

    iget-object v0, v0, LX/9sb;->A00:LX/1sw;

    iget-object v0, v0, LX/1sw;->A04:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    new-instance v3, LX/A6n;

    invoke-direct {v3, v0, p1}, LX/A6n;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    const v0, 0x47aa253d

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method

.method public onTimeout(IZ)V
    .locals 5

    const v0, 0x356cf8de    # 8.8279E-7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publishWithPubAckCallbacks$listener$1;->A00:LX/9sb;

    iget-object v0, v0, LX/9sb;->A00:LX/1sw;

    iget-object v0, v0, LX/1sw;->A04:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    new-instance v3, LX/3Ro;

    invoke-direct {v3, v0, p1}, LX/3Ro;-><init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    const v0, -0x3f82f4db

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void
.end method
