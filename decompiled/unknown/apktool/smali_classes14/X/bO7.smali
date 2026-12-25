.class public final synthetic LX/bO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

.field public synthetic A01:LX/ZQT;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/3FT;

    check-cast p2, LX/4Pn;

    new-instance v4, Lcom/google/android/gms/internal/auth-api/zby;

    invoke-direct {v4, p2}, Lcom/google/android/gms/internal/auth-api/zby;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    iget-object v1, p0, LX/bO7;->A00:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    const v0, -0x55c55912

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A01(Landroid/os/Parcel;I)V

    const v0, 0x6accaddd

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
