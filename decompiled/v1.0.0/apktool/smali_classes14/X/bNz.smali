.class public final synthetic LX/bNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/location/LocationSettingsRequest;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/4Pn;

    check-cast p1, LX/3FT;

    iget-object v2, p0, LX/bNz;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "locationSettingsRequest can\'t be null"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/location/zzv;

    new-instance v0, Lcom/google/android/gms/internal/location/zzde;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/location/zzde;-><init>(LX/4Pn;)V

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/location/zzv;->Gry(Lcom/google/android/gms/internal/location/zzab;Lcom/google/android/gms/location/LocationSettingsRequest;)V

    return-void
.end method
