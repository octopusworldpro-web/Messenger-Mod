.class public abstract Lcom/android/billingclient/r1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I
    .locals 0

    invoke-virtual {p1, p0, p2}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return p0
.end method

.method public static A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p0, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A02(Landroid/os/Parcel;I)Landroid/os/Parcel;
    .locals 4

    const v0, 0x1f5f4ccb

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    invoke-static {v0, p1, v2, p2}, LX/Dw5;->A1A(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x57df4e21

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-object v2

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x5b10ddb6

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2c558f4e

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public final A03(Landroid/os/Parcel;I)V
    .locals 4

    const v0, -0x622b06bd

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p2, p1, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x6d43a0f0

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x402ae293

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x135dc81d

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/android/billingclient/r1;->A00:Landroid/os/IBinder;

    const v0, -0x596ba6e1

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
