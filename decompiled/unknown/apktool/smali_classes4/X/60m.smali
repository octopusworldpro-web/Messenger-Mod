.class public final synthetic LX/60m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

.field public synthetic A01:LX/1wB;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    new-instance v6, Lcom/google/android/gms/internal/auth_blockstore/zzw;

    invoke-direct {v6, p2}, Lcom/google/android/gms/internal/auth_blockstore/zzw;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/auth_blockstore/zza;

    iget-object v4, p0, LX/60m;->A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    const v0, 0x69e23a8a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, 0x695f70b4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/16 v0, 0x88e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x5f141c4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/auth_blockstore/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0xc

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00(Landroid/os/Parcel;I)V

    const v0, 0x513d87a1

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
