.class public final Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x41039bb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x3cffd3a5

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
