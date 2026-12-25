.class public final synthetic LX/bO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:LX/ZQX;

.field public synthetic A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    new-instance v6, Lcom/google/android/gms/fido/fido2/zzf;

    invoke-direct {v6, p2}, Lcom/google/android/gms/fido/fido2/zzf;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/fido/zza;

    iget-object v4, p0, LX/bO2;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const v0, 0x53f984ac

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    const v0, -0x22c83534

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v0, v5, Lcom/google/android/gms/internal/fido/zza;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x2c77e72b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v5, v2, v0}, Lcom/google/android/gms/internal/fido/zza;->A00(Landroid/os/Parcel;I)V

    const v0, -0x387c4867

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
