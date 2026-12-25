.class public final LX/ZRJ;
.super LX/3FU;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;


# virtual methods
.method public final A03()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/ZRJ;->A00:Landroid/os/Bundle;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic A06(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/auth-api/zbm;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/auth-api/zbm;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/auth-api/zba;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x20e81b88

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x2bc941bf

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.service.credentialsaving.START"

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/aRL;->A0A:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    const v0, 0x1110e58

    return v0
.end method
