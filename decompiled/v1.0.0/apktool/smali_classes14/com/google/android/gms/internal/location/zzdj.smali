.class public final Lcom/google/android/gms/internal/location/zzdj;
.super Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4Pn;Ljava/lang/Object;)V
    .locals 2

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzdj;->A01:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzdj;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;-><init>()V

    const v0, 0x2454c9a6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7780fde4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final FaX(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    const v0, -0xdb30f56

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzdj;->A01:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdj;->A00:LX/4Pn;

    invoke-static {p1, v0, v1}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, 0x714500b4

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
