.class public final Lcom/google/android/gms/internal/location/zzdn;
.super Lcom/google/android/gms/internal/location/zzq;
.source ""


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4Pn;Ljava/lang/Object;)V
    .locals 2

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzdn;->A01:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzdn;->A00:LX/4Pn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzq;-><init>()V

    const v0, 0x7270fe63

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x7ab370d3

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method


# virtual methods
.method public final Gsq(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 4

    const v0, 0x796c53ef

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p1, Lcom/google/android/gms/internal/location/zzl;->A00:Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzdn;->A01:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdn;->A00:LX/4Pn;

    invoke-static {v2, v0, v1}, LX/65C;->A00(Lcom/google/android/gms/common/api/Status;LX/4Pn;Ljava/lang/Object;)V

    const v0, -0x739d6cce

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method

.method public final Gsu()V
    .locals 2

    const v0, -0x32f3aad3    # -1.4714952E8f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4e45aa42    # 8.290674E8f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
