.class public final Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Lcom/facebook/user/model/UserKey;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    iput p5, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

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

    instance-of v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A03:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageMessageReactionViewModel;->A02:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
