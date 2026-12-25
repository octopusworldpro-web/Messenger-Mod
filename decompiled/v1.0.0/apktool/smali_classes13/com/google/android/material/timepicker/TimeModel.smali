.class public final Lcom/google/android/material/timepicker/TimeModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:LX/Xis;

.field public final A06:LX/Xis;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/XhA;

    invoke-direct {v0, v1}, LX/XhA;-><init>(I)V

    sput-object v0, Lcom/google/android/material/timepicker/TimeModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0xa

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0, v1}, Lcom/google/android/material/timepicker/TimeModel;-><init>(IIII)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    iput p2, p0, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    iput p3, p0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    iput p4, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    const/16 v1, 0x3b

    new-instance v0, LX/Xis;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Xis;->A00:I

    iput-object v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A06:LX/Xis;

    const/4 v0, 0x1

    const/16 v1, 0xc

    if-ne p4, v0, :cond_0

    const/16 v1, 0x18

    :cond_0
    new-instance v0, LX/Xis;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Xis;->A00:I

    iput-object v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A05:LX/Xis;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 4

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    iget v3, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    rem-int/lit8 v3, v3, 0x18

    :cond_0
    return v3

    :cond_1
    rem-int/lit8 v0, v3, 0xc

    const/16 v1, 0xc

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    if-ne v0, v2, :cond_0

    sub-int/2addr v3, v1

    return v3
.end method

.method public A01(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/16 v1, 0xc

    rem-int/2addr p1, v1

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A02:I

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/2addr p1, v1

    :cond_1
    iput p1, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/material/timepicker/TimeModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/material/timepicker/TimeModel;

    iget v1, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    iget v0, p1, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
