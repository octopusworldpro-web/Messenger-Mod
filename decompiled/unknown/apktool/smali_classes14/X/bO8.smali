.class public final synthetic LX/bO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:LX/ZQU;

.field public synthetic A01:Lcom/google/android/gms/internal/auth/zzbv;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/auth/zza;

    new-instance v4, Lcom/google/android/gms/internal/auth/zzx;

    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/auth/zzx;-><init>(LX/4Pn;)V

    iget-object v3, p0, LX/bO8;->A01:Lcom/google/android/gms/internal/auth/zzbv;

    const v0, -0x54a2da54

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v3}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->A02(Landroid/os/Parcel;I)V

    const v0, 0x39b11122

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
