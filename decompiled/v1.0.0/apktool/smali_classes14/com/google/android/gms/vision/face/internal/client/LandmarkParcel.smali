.class public final Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A03:I

    iput p2, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A00:F

    iput p3, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A01:F

    iput p4, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A02:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A03:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A00:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A01:F

    invoke-static {p1, v0, v1}, LX/2jP;->A04(Landroid/os/Parcel;FI)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->A02:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
