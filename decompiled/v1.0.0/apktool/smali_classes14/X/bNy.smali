.class public final synthetic LX/bNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:LX/1wB;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    new-instance v5, Lcom/google/android/gms/internal/auth_blockstore/zzz;

    invoke-direct {v5, p2}, Lcom/google/android/gms/internal/auth_blockstore/zzz;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/auth_blockstore/zza;

    const v0, 0x283bab01

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, 0x695f70b4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x5f141c4

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth_blockstore/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xb

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/auth_blockstore/zza;->A00(Landroid/os/Parcel;I)V

    const v0, -0x212917ce

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
