.class public final Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

.field public A01:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A00:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
