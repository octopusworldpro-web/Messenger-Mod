.class public final Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/Sm5;->A00(I)LX/Sm5;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    check-cast p1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    iget v0, p1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
