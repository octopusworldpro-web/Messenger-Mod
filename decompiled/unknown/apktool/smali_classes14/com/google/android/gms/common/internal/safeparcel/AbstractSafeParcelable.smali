.class public abstract Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# direct methods
.method public static A04(Landroid/os/Parcel;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/os/Parcel;I)I
    .locals 2

    invoke-static {p0}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    return v1
.end method

.method public static A06(Landroid/os/Parcel;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    return v1
.end method

.method public static A07(Ljava/lang/String;J)Lcom/google/android/gms/common/Feature;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/Feature;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A08(LX/aV3;Ljava/lang/Object;Ljava/lang/String;)LX/aV3;
    .locals 1

    new-instance v0, LX/aV3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aV3;->A00:LX/aV3;

    iput-object p1, v0, LX/aV3;->A01:Ljava/lang/Object;

    iput-object p2, v0, LX/aV3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Landroid/os/Bundle;Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/2jP;->A02(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    invoke-static {p1, p2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0B(Landroid/os/Parcel;Landroid/os/Parcelable;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, LX/2jP;->A09(Landroid/os/Parcel;Landroid/os/Parcelable;II)V

    invoke-static {p0, p3}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0C(Landroid/os/Parcel;[II)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, LX/2jP;->A01(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p0, v0}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    :cond_0
    return-void
.end method

.method public static A0D(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A00(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A03:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A03:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A04:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A04:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A0B:[B

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A0B:[B

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A09:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A09:Ljava/util/List;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A06:Ljava/lang/Double;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A06:Ljava/lang/Double;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A0A:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A0A:Ljava/util/List;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A07:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A07:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A05:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A05:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A00:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A00:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v0, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->A08:Ljava/lang/String;

    return-void
.end method

.method public static A0E(Ljava/lang/String;Lorg/json/JSONObject;)[B
    .locals 0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
