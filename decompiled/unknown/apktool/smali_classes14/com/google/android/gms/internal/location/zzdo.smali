.class public final Lcom/google/android/gms/internal/location/zzdo;
.super Lcom/google/android/gms/internal/location/zzq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/location/zzz;

.field public final synthetic A01:LX/4Pn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/zzz;LX/4Pn;)V
    .locals 2

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzdo;->A01:LX/4Pn;

    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzdo;->A00:Lcom/google/android/gms/location/zzz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzq;-><init>()V

    const v0, -0x5ca2ce86

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x4da6fab5

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final Gsq(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 4

    const v0, 0x72dd5d40

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzl;->A00:Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzdo;->A01:LX/4Pn;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, 0xcde3efc

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method public final Gsu()V
    .locals 2

    const v0, -0x4b1fa16b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdo;->A00:Lcom/google/android/gms/location/zzz;

    invoke-interface {v0}, Lcom/google/android/gms/location/zzz;->Gsu()V

    const v0, -0x73a56911

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
