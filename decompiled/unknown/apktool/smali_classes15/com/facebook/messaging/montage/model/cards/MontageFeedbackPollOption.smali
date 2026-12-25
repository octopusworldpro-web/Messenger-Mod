.class public final Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/google/common/collect/ImmutableSet;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A00:I

    iput p4, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    iput p5, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A03:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
