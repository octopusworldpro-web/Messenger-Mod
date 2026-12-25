.class public final Landroidx/media3/common/StreamKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/StreamKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/media3/common/StreamKey;

    iget v1, p0, Landroidx/media3/common/StreamKey;->A01:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, Landroidx/media3/common/StreamKey;->A00:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A00:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, Landroidx/media3/common/StreamKey;->A02:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A02:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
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

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Landroidx/media3/common/StreamKey;

    iget v1, p0, Landroidx/media3/common/StreamKey;->A01:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Landroidx/media3/common/StreamKey;->A00:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Landroidx/media3/common/StreamKey;->A02:I

    iget v0, p1, Landroidx/media3/common/StreamKey;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/media3/common/StreamKey;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/media3/common/StreamKey;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/media3/common/StreamKey;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, Landroidx/media3/common/StreamKey;->A01:I

    const-string v2, "."

    iget v1, p0, Landroidx/media3/common/StreamKey;->A00:I

    iget v0, p0, Landroidx/media3/common/StreamKey;->A02:I

    invoke-static {v3, v1, v2, v2, v0}, LX/0PJ;->A0C(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Landroidx/media3/common/StreamKey;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroidx/media3/common/StreamKey;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroidx/media3/common/StreamKey;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
