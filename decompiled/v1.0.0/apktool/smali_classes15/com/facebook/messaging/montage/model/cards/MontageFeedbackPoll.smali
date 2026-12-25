.class public final Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

.field public final A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A07:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A08:Z

    iput p8, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A01:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    iput-boolean p10, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A09:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A01:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
