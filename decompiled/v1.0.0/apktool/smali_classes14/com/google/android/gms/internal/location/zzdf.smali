.class public final Lcom/google/android/gms/internal/location/zzdf;
.super Lcom/google/android/gms/internal/location/zzaa;
.source ""


# instance fields
.field public final synthetic A00:LX/c6M;


# direct methods
.method public constructor <init>(LX/c6M;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzdf;->A00:LX/c6M;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzaa;-><init>()V

    const v0, -0x19ab563c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5031568b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final GsY(Lcom/google/android/gms/location/LocationSettingsResult;)V
    .locals 2

    const v0, -0x550bc049

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdf;->A00:LX/c6M;

    check-cast v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    const v0, -0x2ff3b832

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
