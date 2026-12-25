.class public final Lcom/google/android/gms/wearable/internal/zzk;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/wearable/internal/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzk;

    iget-byte v1, p0, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    iget-byte v0, p1, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    if-ne v1, v0, :cond_0

    iget-byte v1, p0, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    iget-byte v0, p1, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    iget-byte v0, p0, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-byte v5, p0, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    iget-byte v6, p0, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    const-string v0, "AmsEntityUpdateParcelable{, mEntityId="

    const-string v1, ", mAttributeId="

    const-string v2, ", mValue=\'"

    const-string v4, "\'}"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v3

    iget-byte v1, p0, Lcom/google/android/gms/wearable/internal/zzk;->A00:B

    const/4 v2, 0x4

    const v0, 0x40002

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-byte v1, p0, Lcom/google/android/gms/wearable/internal/zzk;->A01:B

    const v0, 0x40003

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzk;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v2}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {p1, v3}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
