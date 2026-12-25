.class public final Lcom/google/android/gms/common/internal/MethodInvocation;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/axO;->A00(I)LX/axO;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A00:I

    iput p4, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A01:I

    iput p5, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A02:I

    iput-wide p8, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A05:J

    iput-wide p10, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A06:J

    iput-object p1, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A08:Ljava/lang/String;

    iput p6, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A03:I

    iput p7, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A04:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A00:I

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A05(Landroid/os/Parcel;I)I

    move-result v3

    const/4 v1, 0x2

    iget v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A01:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A02:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A05:J

    invoke-static {p1, v2, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A06:J

    invoke-static {p1, v2, v0, v1}, LX/2jP;->A07(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v1, v0}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A08:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/2jP;->A0B(Landroid/os/Parcel;Ljava/lang/String;I)V

    const/16 v1, 0x8

    iget v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A03:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    const/16 v1, 0x9

    iget v0, p0, Lcom/google/android/gms/common/internal/MethodInvocation;->A04:I

    invoke-static {p1, v1, v0}, LX/2jP;->A06(Landroid/os/Parcel;II)V

    invoke-static {p1, v3}, LX/2jP;->A05(Landroid/os/Parcel;I)V

    return-void
.end method
