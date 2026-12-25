.class public final LX/Xh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Xh9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Xh9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    invoke-direct {v3, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v0, -0x4d434e31

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eq v4, v5, :cond_1

    const-string v0, "Unsupported missed-call parcel version: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/BadParcelableException;

    invoke-direct {v1, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0B:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0F:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    new-instance v0, LX/82r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A03:LX/82r;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0I:Z

    invoke-static {v3}, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00(Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0H:Z

    const/4 v2, 0x0

    if-ne v4, v5, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0H:Z

    if-eqz v0, :cond_3

    if-ne v4, v5, :cond_4

    move-object v2, v1

    :cond_3
    :goto_1
    iput-object v2, v3, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "local:"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    invoke-direct {v3, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A0B:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A06:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A03:LX/82r;

    const-class v0, LX/9vT;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, LX/9vT;

    if-eqz v0, :cond_6

    check-cast v1, LX/9vT;

    :goto_2
    iput-object v1, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A04:LX/9vT;

    iput-object v2, v3, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Xh9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
