.class public final LX/laM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13P;


# instance fields
.field public A00:Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

.field public A01:Ljava/lang/String;


# virtual methods
.method public FAb(LX/0xO;)V
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/laM;->A00:Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    iget-object v2, p0, LX/laM;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;

    const v0, -0x48876dc9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x77

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x33f4a49a

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1e5cc5f9

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/laM;

    iget-object v0, p0, LX/laM;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to deliver onFailure for user %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fhp(J)V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/laM;->A00:Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener;

    iget-object v1, p0, LX/laM;->A01:Ljava/lang/String;

    check-cast v2, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;

    const v0, -0x3d842dd9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x77

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v2, Lcom/facebook/push/multiusermqtt/ipc/MultiuserMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2c5f7c9f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x61f876c    # 3.000407E-35f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/laM;

    iget-object v0, p0, LX/laM;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to deliver onSuccess for user %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
