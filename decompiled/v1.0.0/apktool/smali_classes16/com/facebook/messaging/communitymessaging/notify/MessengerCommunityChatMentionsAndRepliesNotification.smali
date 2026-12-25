.class public final Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;
.super Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Lcom/facebook/push/constants/PushProperty;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 2

    invoke-static {p3, p4, p5, p6, p1}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A2X:LX/4t3;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A02:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0C:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A02:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A03:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A06:Lcom/facebook/push/constants/PushProperty;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0H:Z

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A07:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0B:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0G:Z

    iput-object p13, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A05:Z

    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A00:I

    return-void
.end method


# virtual methods
.method public A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public A0D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public A0H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public A0J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public A0K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0F:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A06:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
