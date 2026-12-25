.class public final Lcom/google/android/gms/fido/fido2/api/common/zzai;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:LX/bdp;

.field public A02:LX/bdp;

.field public A03:LX/bdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    iget v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :goto_2
    const-string v0, "HmacSecretExtension{coseKeyAgreement="

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", saltEnc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saltAuth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getPinUvAuthProtocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A01:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A02:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A03:LX/bdp;

    invoke-static {v0}, LX/Yoi;->A1Y(LX/bdp;)[B

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2jP;->A0D(Landroid/os/Parcel;[BI)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->A00:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
