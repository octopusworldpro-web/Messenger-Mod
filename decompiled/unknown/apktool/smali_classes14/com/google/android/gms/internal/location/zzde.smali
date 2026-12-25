.class public final Lcom/google/android/gms/internal/location/zzde;
.super Lcom/google/android/gms/internal/location/zzaa;
.source ""


# instance fields
.field public final synthetic A00:LX/4Pn;


# direct methods
.method public constructor <init>(LX/4Pn;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzde;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzaa;-><init>()V

    const v0, -0x3bb341f8

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x562e3811

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final GsY(Lcom/google/android/gms/location/LocationSettingsResult;)V
    .locals 4

    const v0, -0x22794497

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p1, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    new-instance v1, LX/ZQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a7T;->A00:LX/c6K;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzde;->A00:LX/4Pn;

    invoke-static {v2, v0, v1}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x3aa5dce1

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
