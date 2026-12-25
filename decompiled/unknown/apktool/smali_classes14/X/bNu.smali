.class public final synthetic LX/bNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6P;


# instance fields
.field public synthetic A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/4Pn;

    iget-object v8, p0, LX/bNu;->A00:Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    check-cast p1, LX/3FT;

    new-instance v7, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;

    invoke-direct {v7, p2}, Lcom/google/android/gms/identitycredentials/internal/InternalIdentityCredentialClient$createCredential$1$callback$1;-><init>(LX/4Pn;)V

    invoke-virtual {p1}, LX/3FT;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v1, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A00:I

    iput v0, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A01:I

    iput v5, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A02:I

    iput-boolean v4, v1, Lcom/google/android/gms/common/api/ComplianceOptions;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/google/android/gms/common/api/ApiMetadata;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/google/android/gms/common/api/ApiMetadata;->A00:Lcom/google/android/gms/common/api/ComplianceOptions;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;

    const v0, 0x3ce9faae

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-static {v8, v6, v7}, Lcom/google/android/gms/internal/identity_credentials/zzb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, v1, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v0, 0x6

    invoke-virtual {v6, v1, v0}, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00(Landroid/os/Parcel;I)V

    const v0, 0x2e30f25d

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
