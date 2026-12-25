.class public final LX/ZRE;
.super LX/3FU;
.source ""


# virtual methods
.method public A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic A06(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x634a20c0

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p1, v2, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00:Landroid/os/IBinder;

    iput-object v3, v2, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A01:Ljava/lang/String;

    const v0, -0x6a764c91

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const v0, -0x767c3f10

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x5d7c56a7

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.identitycredentials.service.START"

    return-object v0
.end method

.method public A0A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/aRM;->A0E:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public CaS()I
    .locals 1

    const v0, 0x1110e58

    return v0
.end method
