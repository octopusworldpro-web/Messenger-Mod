.class public final Lcom/google/android/gms/internal/vision/zzs;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/axN;->A01(I)LX/axN;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/vision/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/aV6;)Lcom/google/android/gms/internal/vision/zzs;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/aV6;->A02:LX/aVl;

    iget v0, v1, LX/aVl;->A00:I

    iput v0, v2, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    iget v0, v1, LX/aVl;->A01:I

    iput v0, v2, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    iget v0, v1, LX/aVl;->A02:I

    iput v0, v2, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    iget-wide v0, v1, LX/aVl;->A03:J

    iput-wide v0, v2, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    return-object v2
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, LX/2jP;->A00(Landroid/os/Parcel;)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->A00:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->A01:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->A02:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/google/android/gms/internal/vision/zzs;->A04:J

    invoke-static {p1, v2, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x6

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->A03:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    invoke-static {p1, v3}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
