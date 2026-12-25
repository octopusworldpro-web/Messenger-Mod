.class public final Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;
.super Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/push/constants/PushProperty;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public A0H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public A0K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0C:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
