.class public final Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    check-cast p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
