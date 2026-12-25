.class public final synthetic LX/bNw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:LX/ZQQ;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/4Pn;

    check-cast p1, LX/3FT;

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/auth-api-phone/zza;

    iget-object v0, p0, LX/bNw;->A00:LX/ZQQ;

    new-instance v2, Lcom/google/android/gms/internal/auth-api-phone/zzai;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/internal/auth-api-phone/zzai;-><init>(LX/ZQQ;LX/4Pn;)V

    const v0, 0xfa76e34

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    const v0, 0x65685a99

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api-phone/zza;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x5a458c72

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth-api-phone/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x1

    const v0, -0x3279b02e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v0, v6, Lcom/google/android/gms/internal/auth-api-phone/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, v4, v2, v1}, LX/Dw5;->A1A(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1b06fd3d

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const v0, -0x5a85ac78

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0xd35f1ef

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method
