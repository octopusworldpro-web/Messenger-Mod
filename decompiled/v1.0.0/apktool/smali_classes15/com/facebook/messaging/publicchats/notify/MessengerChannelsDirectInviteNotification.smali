.class public final Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;
.super Lcom/facebook/messaging/publicchats/notify/BaseMessengerChannelsNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/push/constants/PushProperty;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDirectInviteNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
