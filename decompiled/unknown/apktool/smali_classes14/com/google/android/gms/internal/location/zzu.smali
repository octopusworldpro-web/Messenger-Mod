.class public final Lcom/google/android/gms/internal/location/zzu;
.super Lcom/google/android/gms/internal/location/zza;
.source ""

# interfaces
.implements Lcom/google/android/gms/internal/location/zzv;


# virtual methods
.method public final Gry(Lcom/google/android/gms/internal/location/zzab;Lcom/google/android/gms/location/LocationSettingsRequest;)V
    .locals 3

    const v0, 0x7a7bb9d4

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p2}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x7bf8a8e

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public final Gt7(Lcom/google/android/gms/internal/location/zzei;)V
    .locals 3

    const v0, 0x53828125

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x3b

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x77640806

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public final Gt8(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 3

    const v0, -0x489a8c37

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p2}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p3}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x7e84777a

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method

.method public final Gt9(Lcom/google/android/gms/common/api/internal/IStatusCallback;Lcom/google/android/gms/internal/location/zzee;)V
    .locals 3

    const v0, 0x7b33c16f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p2}, LX/atA;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x59

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x82aa299

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
