.class public final LX/RZ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/RZ1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/RZ1;
    .locals 1

    new-instance v0, LX/RZ1;

    invoke-direct {v0, p0}, LX/RZ1;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/RZ1;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v14, 0x0

    return-object v14

    :pswitch_0
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_1
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_2
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;->A04:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iput-object v2, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;->A01:Ljava/lang/Long;

    goto/16 :goto_2a

    :cond_0
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A04:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/SenderInfo;

    iput-object v2, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A01:Ljava/lang/Long;

    goto/16 :goto_2a

    :cond_1
    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-eq v2, v4, :cond_2

    const-class v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-direct {v14, v3, v0}, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_2b

    :pswitch_5
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A3R:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;

    invoke-direct {v14, v0, v6}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A06:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A03:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A02:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v5, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A08:Z

    iput-object v4, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A05:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A04:Ljava/lang/String;

    iput-wide v1, v14, Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;->A00:J

    goto/16 :goto_2a

    :pswitch_6
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2a

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A00:Lcom/google/common/collect/ImmutableMultimap;

    iput-object v0, v14, Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;->A01:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_8
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    const-class v1, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A2I:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    invoke-direct {v14, v0, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A05:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A03:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A02:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A04:Ljava/lang/String;

    iput-boolean v5, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A06:Z

    iput-object v4, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v3, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A07:Z

    iput-boolean v1, v14, Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;->A08:Z

    goto/16 :goto_2a

    :pswitch_9
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A06:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v2, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;->A01:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_2a

    :pswitch_a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v9, v8, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A07:LX/4t3;

    new-instance v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    invoke-direct {v14, v0, v1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A02:Ljava/lang/String;

    iput-object v8, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A05:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A06:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A07:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A03:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A04:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-boolean v2, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A08:Z

    iput-object v1, v14, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    goto/16 :goto_2a

    :pswitch_b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A02:Lcom/facebook/user/model/User;

    iput v1, v14, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A00:I

    iput v0, v14, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A01:I

    goto/16 :goto_2a

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_7

    move-object v10, v11

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v8

    const-class v2, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v6

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_6

    move-object v3, v11

    :goto_4
    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iput-object v12, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A09:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A05:Ljava/lang/Integer;

    iput-boolean v9, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0A:Z

    iput-boolean v8, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0D:Z

    iput-object v7, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A01:Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;

    iput-boolean v6, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0B:Z

    iput-boolean v5, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A0C:Z

    iput-object v4, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A04:Ljava/lang/Integer;

    iput-object v2, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A00:Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    iput-object v1, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A06:Ljava/lang/Long;

    iput-object v0, v14, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A07:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_6
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_7
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :pswitch_d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v9

    invoke-static {v9}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    if-eq v7, v9, :cond_9

    const-class v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    if-eq v3, v5, :cond_8

    invoke-static {v0}, LX/RM3;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v14, v0, v8}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    goto/16 :goto_2b

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Ql0;->valueOf(Ljava/lang/String;)LX/Ql0;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput v3, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iput-object v2, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    goto/16 :goto_2a

    :pswitch_f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v8, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-static {v0, v8}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v7, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v8}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v5, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    if-eq v2, v4, :cond_b

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A01:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A02:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A00:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A03:Ljava/util/List;

    iput-boolean v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->A04:Z

    goto/16 :goto_2a

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    const-class v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    const-class v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    const-string v1, "CREATOR"

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_d

    check-cast v3, Landroid/os/Parcelable$Creator;

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_c

    const/16 v22, 0x0

    :cond_c
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v25

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v26

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-direct/range {v14 .. v27}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_2b

    :cond_d
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {v0}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    invoke-direct {v14, v1, v0, v3, v2}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;-><init>(IIZZ)V

    goto/16 :goto_2b

    :pswitch_12
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_9
    if-eq v2, v3, :cond_e

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v4, 0x0

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_a
    if-eq v6, v2, :cond_11

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_b
    if-eq v2, v3, :cond_f

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    const-class v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v1, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2b

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qj6;->valueOf(Ljava/lang/String;)LX/Qj6;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;->A01:LX/Qj6;

    goto/16 :goto_2a

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;

    goto/16 :goto_2b

    :pswitch_15
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;

    goto/16 :goto_2b

    :pswitch_16
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Offered;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Offered;

    goto/16 :goto_2b

    :pswitch_17
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    goto/16 :goto_2b

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    goto/16 :goto_2a

    :pswitch_19
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;

    goto/16 :goto_2b

    :pswitch_1a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    goto/16 :goto_2a

    :pswitch_1b
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A00:I

    iput v1, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A01:I

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;->A02:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_1c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    iget-object v11, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    if-eqz v1, :cond_12

    iget-object v10, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;->A00:Ljava/lang/String;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v8

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    iget-object v7, v1, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v3, :cond_13

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    const/4 v10, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_e
    if-eq v2, v3, :cond_14

    invoke-static {v0}, LX/RM3;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_f
    if-eq v12, v4, :cond_15

    invoke-static {v0}, LX/RM3;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v2

    invoke-static {v0}, LX/RM3;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_15
    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A02:Ljava/lang/String;

    iput-object v9, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A04:Ljava/util/List;

    iput-boolean v8, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A07:Z

    iput-object v7, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00:Ljava/lang/String;

    iput-object v6, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A03:Ljava/util/List;

    iput-object v5, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A06:Ljava/util/Set;

    iput-object v3, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A05:Ljava/util/Map;

    goto/16 :goto_2a

    :pswitch_1d
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-eq v2, v4, :cond_16

    sget-object v1, LX/RQb;->A00:LX/RQb;

    invoke-virtual {v1, v0}, LX/RQb;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v14, v1, v3, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    goto/16 :goto_2b

    :pswitch_1e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iput v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    goto/16 :goto_2a

    :pswitch_1f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v14, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    new-instance v14, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    goto/16 :goto_2b

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    goto/16 :goto_2a

    :pswitch_22
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v3, :cond_18

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v5, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v4, :cond_19

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_12

    :cond_19
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    iput-object v3, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    iput-boolean v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A02:Z

    goto/16 :goto_2a

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    goto/16 :goto_2b

    :pswitch_24
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;->A00:Ljava/lang/String;

    iput-boolean v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;->A01:Z

    goto/16 :goto_2a

    :pswitch_25
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A01:Ljava/lang/String;

    iput v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;->A00:I

    goto/16 :goto_2a

    :pswitch_26
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;

    goto/16 :goto_2b

    :pswitch_27
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_13
    if-eq v2, v4, :cond_1a

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    invoke-direct {v14, v5, v3, v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    invoke-direct {v14, v2, v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;-><init>(Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_2b

    :pswitch_29
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    goto/16 :goto_2a

    :pswitch_2a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;->A00:Lcom/facebook/stickers/model/Sticker;

    goto/16 :goto_2a

    :pswitch_2b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v6, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v0, v6}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v5, LX/AFZ;

    invoke-direct {v5, v1}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1b

    const/16 v17, 0x0

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    if-eq v2, v4, :cond_1c

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_15

    :cond_1b
    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    goto :goto_14

    :cond_1c
    invoke-static {v0, v6}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder;Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;LX/AFZ;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/QjU;->valueOf(Ljava/lang/String;)LX/QjU;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A01:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A00:LX/QjU;

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;->A02:Ljava/util/List;

    goto/16 :goto_2a

    :pswitch_2d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PHOTO_PICKER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_1e
    const-string v0, "CAMERA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_1f
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_17
    if-eq v2, v3, :cond_20

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v6, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    const/16 v17, 0x0

    :goto_18
    const-class v5, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-static {v0, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    if-eq v2, v4, :cond_22

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_19

    :cond_21
    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    goto :goto_18

    :cond_22
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v21

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_2b

    :pswitch_2f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_23

    const/16 v18, 0x0

    :cond_23
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v20

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;Ljava/lang/String;ZZZ)V

    goto/16 :goto_2b

    :pswitch_30
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2a

    :pswitch_31
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    goto/16 :goto_2a

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v14, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_2a

    :pswitch_33
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1a
    if-eq v2, v4, :cond_24

    const-class v1, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1a

    :cond_24
    new-instance v14, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-direct {v14, v3}, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;-><init>(Ljava/util/List;)V

    goto/16 :goto_2b

    :pswitch_34
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    if-eq v2, v4, :cond_25

    const-class v1, Lcom/facebook/messaging/sharedalbum/model/Photos;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1b

    :cond_25
    new-instance v14, Lcom/facebook/messaging/sharedalbum/model/Photos;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    goto/16 :goto_2a

    :pswitch_35
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    const-class v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BACK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1c
    new-instance v14, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_2b

    :cond_26
    const-string v0, "CLOSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_27
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_37
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_38
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_39
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_3a
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    const-class v1, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    new-instance v14, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_3b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    if-eq v2, v4, :cond_28

    const-class v1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1d

    :cond_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    new-instance v14, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v25}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;-><init>(Ljava/lang/String;Ljava/util/List;IJJJJ)V

    goto/16 :goto_2b

    :pswitch_3c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LOAD_MORE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1f
    if-eq v2, v4, :cond_2c

    sget-object v1, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_1f

    :cond_29
    const-string v1, "LOADING"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_2a
    const-string v1, "NO_MORE_DATA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_2b
    const-string v1, "NO_RESULT"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1e

    :cond_2c
    new-instance v14, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    invoke-direct {v14, v5, v3}, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_2d
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A01:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A03:Ljava/lang/String;

    iput-object v3, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A02:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    goto/16 :goto_2a

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A02:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_3f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Qks;->valueOf(Ljava/lang/String;)LX/Qks;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A03:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iput-object v1, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A02:LX/Qks;

    goto/16 :goto_2a

    :pswitch_40
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_20
    if-eq v2, v3, :cond_2e

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v7, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_20

    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A04:Ljava/lang/String;

    iput-object v7, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A08:Ljava/util/List;

    iput-object v6, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A06:Ljava/lang/String;

    iput-object v5, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A05:Ljava/lang/String;

    iput v4, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A01:I

    iput v3, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A00:I

    iput-object v2, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A03:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A07:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_41
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;->A01:Ljava/lang/String;

    iput v0, v14, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;->A00:I

    goto/16 :goto_2a

    :pswitch_42
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    move-result-object v14

    goto/16 :goto_2b

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;->A00:Z

    goto/16 :goto_2a

    :pswitch_44
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SELECTION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :goto_22
    const-class v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v14, v2, v1, v3, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    goto/16 :goto_2b

    :cond_2f
    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    goto :goto_22

    :cond_30
    const-string v1, "SETUP_CLOSE_FRIENDS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_21

    :cond_31
    const-string v1, "CREATE_LIST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :cond_32
    const-string v1, "LOAD_MORE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_21

    :cond_33
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_45
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_34

    const/16 v16, 0x0

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v14, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2b

    :cond_34
    invoke-static {v0}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_23

    :pswitch_46
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v14

    goto/16 :goto_2b

    :pswitch_47
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v14, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;->A00:J

    goto/16 :goto_2a

    :pswitch_48
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    sget-object v14, Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;->A00:Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;

    goto/16 :goto_2b

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v5, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A00:I

    iput-boolean v4, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A06:Z

    iput-object v3, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A02:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v2, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A04:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A03:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_4a
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A00:I

    iput-object v0, v14, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A01:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_4b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v14, Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;->A01:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R2W;->A00(Landroid/os/Parcel;)Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    move-result-object v1

    invoke-static {v0}, LX/R2V;->A00(Landroid/os/Parcel;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {v14, v1, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewData;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    goto/16 :goto_2b

    :pswitch_4d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->A00:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    goto/16 :goto_2a

    :pswitch_4e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v14, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A00:D

    iput v1, v14, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A02:I

    iput v0, v14, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A01:I

    goto/16 :goto_2a

    :pswitch_4f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;->A00:Z

    goto/16 :goto_2a

    :pswitch_50
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A00:I

    iput-object v1, v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;->A02:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_51
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_52
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A03:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A00:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A01:Ljava/lang/String;

    iput-object v0, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;->A02:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_53
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    move-result-object v14

    goto/16 :goto_2b

    :pswitch_54
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L6p;->valueOf(Ljava/lang/String;)LX/L6p;

    move-result-object v5

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_36

    move-object v2, v3

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L7Y;->valueOf(Ljava/lang/String;)LX/L7Y;

    move-result-object v3

    :cond_35
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    iput-object v5, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    iput-object v4, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    iput-object v3, v14, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    goto/16 :goto_2a

    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L6h;->valueOf(Ljava/lang/String;)LX/L6h;

    move-result-object v2

    goto :goto_24

    :pswitch_55
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L6p;->valueOf(Ljava/lang/String;)LX/L6p;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_38

    move-object v4, v5

    :goto_25
    const-class v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    :cond_37
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v0, v3}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iput-object v6, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A02:LX/L6p;

    iput-object v4, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A03:LX/L6h;

    iput-object v2, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A05:Ljava/lang/Long;

    iput-boolean v1, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A06:Z

    iput-object v0, v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto/16 :goto_2a

    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/L6h;->valueOf(Ljava/lang/String;)LX/L6h;

    move-result-object v4

    goto :goto_25

    :pswitch_56
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v18

    const-class v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/user/model/User;

    new-instance v14, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;-><init>(Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/lang/String;JZ)V

    goto/16 :goto_2b

    :pswitch_57
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-direct {v14, v3, v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_58
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_2a

    :pswitch_59
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SHOW_ALWAYS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A01:Ljava/lang/Integer;

    iput-object v3, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A02:Ljava/lang/String;

    iput-boolean v2, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A03:Z

    iput-object v0, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;->A00:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    goto/16 :goto_2a

    :cond_39
    const-string v1, "SHOW_NO_WIFI"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_3a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v14, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput-wide v2, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iput v1, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    iput-boolean v0, v14, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A03:Z

    goto/16 :goto_2a

    :pswitch_5b
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    invoke-direct {v14, v2, v3, v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_5c
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->valueOf(Ljava/lang/String;)Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    move-result-object v14

    goto/16 :goto_2b

    :pswitch_5d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A06:[LX/0T4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/pairingmanager/api/PairingType;->valueOf(Ljava/lang/String;)Lcom/facebook/pairingmanager/api/PairingType;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3b

    const/4 v3, 0x0

    :cond_3b
    invoke-static {v0}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/pairingmanager/api/BluetoothPairingType;->valueOf(Ljava/lang/String;)Lcom/facebook/pairingmanager/api/BluetoothPairingType;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/pairingmanager/api/BluetoothDeviceState;->valueOf(Ljava/lang/String;)Lcom/facebook/pairingmanager/api/BluetoothDeviceState;

    move-result-object v0

    invoke-static {v5, v4, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A03:Ljava/lang/String;

    iput-object v4, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A02:Lcom/facebook/pairingmanager/api/PairingType;

    iput-boolean v3, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A05:Z

    iput-boolean v2, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A04:Z

    iput-object v1, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A01:Lcom/facebook/pairingmanager/api/BluetoothPairingType;

    iput-object v0, v14, Lcom/facebook/pairingmanager/api/SimplePairedStateData;->A00:Lcom/facebook/pairingmanager/api/BluetoothDeviceState;

    goto/16 :goto_2a

    :pswitch_5e
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lcom/facebook/portal/sip/ipc/SipAccountState;->A02:Lcom/facebook/portal/sip/ipc/SipAccountState;

    invoke-static {}, Lcom/facebook/portal/sip/ipc/SipAccountState;->values()[Lcom/facebook/portal/sip/ipc/SipAccountState;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/KDC;->A01(I)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v5, :cond_3c

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_3c
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    if-eqz v1, :cond_3d

    move-object v14, v1

    :cond_3d
    check-cast v14, Lcom/facebook/portal/sip/ipc/SipAccountState;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/portal/sip/ipc/SipAccountState;->error:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    const-string v0, ""

    :cond_3e
    iput-object v0, v14, Lcom/facebook/portal/sip/ipc/SipAccountState;->accountId:Ljava/lang/String;

    goto/16 :goto_2b

    :pswitch_5f
    invoke-static {v0}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    sget-object v14, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A02:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-static {}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->values()[Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/KDC;->A01(I)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v5, :cond_3f

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3f
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    if-eqz v1, :cond_40

    move-object v14, v1

    :cond_40
    check-cast v14, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->error:Ljava/lang/String;

    goto :goto_2b

    :pswitch_60
    invoke-static {v0}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    new-instance v14, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;->A00:I

    goto :goto_2a

    :pswitch_61
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v14, Lcom/facebook/presence/api/model/GIFMetadata;

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/presence/api/model/GIFMetadata;-><init>(Landroid/net/Uri;II)V

    goto :goto_2b

    :pswitch_62
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/presence/api/model/LightweightInteractions;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_29
    if-eq v2, v4, :cond_41

    sget-object v1, Lcom/facebook/presence/api/model/Reaction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_29

    :cond_41
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/presence/api/model/LightweightInteractions;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    iput-object v3, v14, Lcom/facebook/presence/api/model/LightweightInteractions;->A01:Ljava/util/List;

    :goto_2a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v14

    :pswitch_63
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_63
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/RZ1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Pending;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/remindmelater/model/RemindMeLaterNotification;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/rollcall/presentation/viewer/model/ContributionReactionsViewState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/rtc/callstatus/notification/CallbackReminderNotification;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyEditedList;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyHeldListMessages;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Edit;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$New;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$NewFromChooser;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraftKind$Offered;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Chooser;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Declined;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Saved;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/lists/SendToManyListMemberIdentity;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/lists/SendToManyListName;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Associated;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Sequenced;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyCaptionOrder$Unordered;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyContentKey;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Sticker;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyHandedOffMessage;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/model/Photos;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumAdditionNotification;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumCreationNotification;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumDeletionNotification;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumReactionNotification;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/notifications/MessengerSharedAlbumRemovalNotification;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/AiActivityShareIntentModel;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareStat;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/socialinbox/thread/send/SocialInboxSendMetadata;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceListing;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/threadlist/clientfilter/ThreadListClientFilter$MarketplaceSellerListings;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/ThreadAndMaybeMessage;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/ThreadViewData;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/aidigest/TrayListItemMetaAiDigestMetadata;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/block/group/groupwarning/WarningBottomSheetParam;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/interfaces/blockmemberlistdata/BlockGroupMembersDataProviderInterfaceSpec$BlockMembersDataOverride;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetFragmentParams;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/messaginginblue/mtv/events/handler/openreplies/OpenRepliesDeeplinkMetadata;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/portal/sip/ipc/SipAccountState;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/presence/api/model/GIFMetadata;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/presence/api/model/LightweightInteractions;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
    .end packed-switch
.end method
