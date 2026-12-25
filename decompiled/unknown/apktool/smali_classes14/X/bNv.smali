.class public final synthetic LX/bNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/4Pn;

    iget-object v7, p0, LX/bNv;->A00:Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    check-cast p1, LX/3FT;

    new-instance v6, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;

    invoke-direct {v6, p2}, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$getCredential$1$callback$1;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v1, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A00:I

    iput v0, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A01:I

    iput v4, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A02:I

    iput-boolean v3, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/common/api/ApiMetadata;->A00:Lcom/google/android/gms/common/api/ComplianceOptions;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;

    const v0, 0x7646139b

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2, v0, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00(Landroid/os/Parcel;I)V

    const v0, 0x4dbf7a0f    # 4.0155594E8f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
