.class public final Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;
.super Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/SXf;


# direct methods
.method public constructor <init>(LX/SXf;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;->A00:LX/SXf;

    invoke-direct {p0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub;-><init>()V

    const v0, 0x78c3a44e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4b4a9425

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public onFailure(II)V
    .locals 2

    const v0, 0x188b15cb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;->A00:LX/SXf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXf;->FAU()V

    :cond_0
    const v0, -0x4f144f7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 4

    const v0, -0x2d7933a8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;->A00:LX/SXf;

    if-eqz v2, :cond_0

    int-to-long v0, p1

    invoke-interface {v2, v0, v1}, LX/SXf;->Fhp(J)V

    :cond_0
    const v0, 0x3227cc66

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method public onTimeout(IZ)V
    .locals 2

    const v0, -0x729750e3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/xplat/MqttXplatPushServiceClientImpl$publish$publishListener$1;->A00:LX/SXf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXf;->FAU()V

    :cond_0
    const v0, -0x4d925043

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
