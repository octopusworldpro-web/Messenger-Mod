.class public final synthetic LX/bO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field public synthetic A01:LX/ZQR;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/internal/zat;

    invoke-direct {v1, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zat;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/base/zaa;

    iget-object v5, p0, LX/bO1;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    const/4 v4, 0x0

    const v0, 0x47a81e33

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/base/zaa;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/base/zab;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    if-nez v5, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/internal/base/zaa;->A02(Landroid/os/Parcel;I)V

    const v0, -0x1493f2d3

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
