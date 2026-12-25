.class public final synthetic LX/bOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Landroid/accounts/Account;

.field public synthetic A01:Landroid/os/Bundle;

.field public synthetic A02:LX/ZQU;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/auth/zza;

    new-instance v6, Lcom/google/android/gms/internal/auth/zzw;

    invoke-direct {v6, p2}, Lcom/google/android/gms/internal/auth/zzw;-><init>(LX/4Pn;)V

    iget-object v5, p0, LX/bOB;->A00:Landroid/accounts/Account;

    iget-object v4, p0, LX/bOB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/bOB;->A01:Landroid/os/Bundle;

    const v0, 0x4b054e5d    # 8736349.0f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/auth/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v5}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->A02(Landroid/os/Parcel;I)V

    const v0, 0x4bbd9cf6    # 2.4852972E7f

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
