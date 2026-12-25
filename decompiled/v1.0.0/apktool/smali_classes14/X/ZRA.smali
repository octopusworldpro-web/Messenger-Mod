.class public final LX/ZRA;
.super LX/3FU;
.source ""


# instance fields
.field public A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;


# virtual methods
.method public final synthetic A06(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/auth/api/signin/internal/zbs;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/auth/api/signin/internal/zbs;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/auth-api/zba;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x4d35ed5f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x28a56c27

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.ISignInService"

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.service.START"

    return-object v0
.end method

.method public final DQR()Landroid/content/Intent;
    .locals 2

    iget-object v1, p0, LX/3FT;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/ZRA;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, LX/aom;->A00(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final FyW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
