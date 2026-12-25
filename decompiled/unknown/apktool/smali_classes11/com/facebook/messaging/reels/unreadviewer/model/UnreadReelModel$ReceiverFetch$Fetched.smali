.class public final Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public DMk()Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    return-object v0
.end method

.method public E96()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A01:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
