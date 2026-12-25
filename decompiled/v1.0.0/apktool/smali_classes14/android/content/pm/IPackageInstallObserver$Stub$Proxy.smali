.class public final Landroid/content/pm/IPackageInstallObserver$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/pm/IPackageInstallObserver;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x5cf84d91

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Landroid/content/pm/IPackageInstallObserver$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x3f7a6f1b

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method

.method public packageInstalled(Ljava/lang/String;I)V
    .locals 5

    const v0, 0x29972de

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "android.content.pm.IPackageInstallObserver"

    invoke-static {v3, v0, p1, p2}, LX/Yoi;->A0w(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, Landroid/content/pm/IPackageInstallObserver$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x62f860ab

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6ef6f6bd

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method
