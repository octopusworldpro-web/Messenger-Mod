.class public final Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/chatcaptain/educationalsheet/ChatCaptainEducationSheetParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
