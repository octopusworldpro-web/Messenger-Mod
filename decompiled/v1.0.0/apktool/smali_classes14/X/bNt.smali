.class public final synthetic LX/bNt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/common/internal/TelemetryData;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/base/zaa;

    iget-object v4, p0, LX/bNt;->A00:Lcom/google/android/gms/common/internal/TelemetryData;

    const v0, -0x681a339b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/base/zaa;->A00()Landroid/os/Parcel;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/base/zaa;->A01(Landroid/os/Parcel;)V

    const v0, -0x2d4aa111

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/4Pn;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/common/internal/TelemetryData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
