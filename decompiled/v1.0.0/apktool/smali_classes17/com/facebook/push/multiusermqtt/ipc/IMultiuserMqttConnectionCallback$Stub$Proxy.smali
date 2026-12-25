.class public final Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x44324cf

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/push/multiusermqtt/ipc/IMultiuserMqttConnectionCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x2527fbc9

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
