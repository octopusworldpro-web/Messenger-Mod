.class public final Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    check-cast p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget v0, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v1, v4

    iget-object v3, p1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v0, v3

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    aget v1, v4, v0

    aget v0, v3, v0

    if-eq v1, v0, :cond_2

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v3, v4

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    array-length v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeIntArray([I)V

    iget v0, p0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
