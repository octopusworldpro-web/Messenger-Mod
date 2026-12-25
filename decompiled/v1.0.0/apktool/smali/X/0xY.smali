.class public final LX/0xY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Z;


# instance fields
.field public A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;


# virtual methods
.method public FW6(I)V
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0xY;->A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;->FW6(I)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v3

    .line 7
    const-class v2, LX/0xY;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Failed to deliver onPubAckTimeout"

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0xY;->A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;->onFailure(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v3

    .line 7
    const-class v2, LX/0xY;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Failed to deliver onFailure"

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(I)V
    .locals 4

    .line 0
    :try_start_0
    iget-object v0, p0, LX/0xY;->A00:Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Lcom/facebook/push/mqtt/ipc/MqttPubAckCallback;->onSuccess(I)V

    .line 3
    .line 4
    .line 5
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    move-exception v3

    .line 7
    const-class v2, LX/0xY;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Failed to deliver onSuccess"

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
