.class public final Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/work/multiprocess/IWorkManagerImpl;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public GL7(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "callback"
        }
    .end annotation

    const v0, 0xb78329f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v3, p0, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-interface {v3, v0, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x63694c14

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Method setForegroundAsync is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x41d108ae

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6d0ab7d

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public GSf(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "request",
            "callback"
        }
    .end annotation

    const v0, -0x20f53083    # -1.0002351E19f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v3, p0, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x9

    invoke-interface {v3, v0, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x498de513

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Method setProgress is unimplemented."

    new-instance v1, Landroid/os/RemoteException;

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    const v0, 0x76ad41c8

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7db8f12f

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x416a722d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x435a2e56    # 218.181f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
