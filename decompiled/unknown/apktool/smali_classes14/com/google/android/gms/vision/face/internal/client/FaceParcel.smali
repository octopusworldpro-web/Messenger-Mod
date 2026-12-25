.class public Lcom/google/android/gms/vision/face/internal/client/FaceParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

.field public A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF)V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Lcom/google/android/gms/vision/face/internal/client/zza;

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0C:I

    iput p2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0B:I

    iput p3, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A00:F

    iput p4, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A01:F

    iput p5, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A02:F

    iput p6, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A03:F

    iput p7, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A04:F

    iput p8, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A05:F

    iput v1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A06:F

    iput-object p9, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    iput p10, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A07:F

    iput p11, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A08:F

    iput p12, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A09:F

    iput-object v2, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;

    iput v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0A:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0C:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0B:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A00:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A01:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x5

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A02:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x6

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A03:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x7

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A04:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v1, 0x8

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A05:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    iget-object v1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0D:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    const/16 v0, 0x9

    invoke-static {p1, v1, v0, p2}, LX/2jP;->A0E(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xa

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A07:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v1, 0xb

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A08:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v1, 0xc

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A09:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0E:[Lcom/google/android/gms/vision/face/internal/client/zza;

    invoke-static {p1, v0, v1, p2}, LX/2jP;->A0E(Landroid/os/Parcel;[Landroid/os/Parcelable;II)V

    const/16 v1, 0xe

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A06:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/16 v1, 0xf

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->A0A:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
