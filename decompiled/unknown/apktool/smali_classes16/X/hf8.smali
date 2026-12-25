.class public final LX/hf8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/hf8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v0, v0, LX/hf8;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L5T;->valueOf(Ljava/lang/String;)LX/L5T;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A00:I

    iput-object v3, v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;->A01:Ljava/util/List;

    goto/16 :goto_37

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    new-instance v0, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;-><init>(Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;)V

    goto/16 :goto_38

    :pswitch_2
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Member;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qyp;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v8

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/communitymessaging/model/ChannelMember;-><init>(Lcom/facebook/messaging/communitymessaging/model/Member;LX/Qyp;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_38

    :cond_1
    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :pswitch_4
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_5
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    move-object v7, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v3

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v3

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v3

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    :cond_2
    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_38

    :cond_3
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->valueOf(Ljava/lang/String;)LX/2u4;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_7
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_8
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_9
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A00:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A01:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;->A03:Z

    goto/16 :goto_37

    :pswitch_b
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/model/MemberInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebook/messaging/communitymessaging/model/MemberInfo;->A00:I

    goto/16 :goto_37

    :pswitch_c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_e
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t3;->valueOf(Ljava/lang/String;)LX/4t3;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v22

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v23}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_7
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :pswitch_f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChannelCreationNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    move-object v4, v5

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChannelCreationNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v20}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChannelCreationNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_9
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :pswitch_10
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v19}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_a
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_8

    :pswitch_11
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v19}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_38

    :pswitch_12
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2jg;->valueOf(Ljava/lang/String;)LX/2jg;

    move-result-object v3

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v29}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/2jg;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    goto/16 :goto_38

    :pswitch_13
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    move-object v4, v5

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v22

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v22}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_38

    :cond_c
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :pswitch_14
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityInviteLinkJoinNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_a
    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityInviteLinkJoinNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v17}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityInviteLinkJoinNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_d
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :pswitch_15
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v20

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v20}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;-><init>(Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_38

    :cond_e
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_b

    :pswitch_16
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v13, v12, v11, v10}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v15, LX/4t3;->A2k:LX/4t3;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;

    invoke-direct {v0, v15, v9}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v10, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A02:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A07:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0B:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A09:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A06:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A02:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A04:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v8, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0E:Z

    iput-object v7, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A08:Ljava/lang/String;

    iput-boolean v4, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0C:Z

    iput-boolean v3, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0D:Z

    iput-object v2, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;->A0A:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_17
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityTrendingNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_10

    move-object v4, v5

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :cond_f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityTrendingNotification;

    move-object v1, v0

    invoke-direct/range {v1 .. v19}, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityTrendingNotification;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_10
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_c

    :pswitch_18
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_11

    const/4 v6, 0x0

    :cond_11
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A04:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A05:Z

    iput-boolean v5, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A06:Z

    iput v4, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A03:I

    iput v3, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A01:I

    iput v2, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00:I

    iput v1, v0, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A02:I

    goto/16 :goto_37

    :pswitch_19
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_38

    :pswitch_1a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_38

    :pswitch_1b
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_38

    :pswitch_1c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;-><init>(Lcom/facebook/messaging/channels/pause/model/PausedReasonEnum;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_1d
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;->A00:I

    goto/16 :goto_37

    :pswitch_1e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;->A0J:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_12

    move-object v2, v0

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v0

    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object v6, v0

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v0

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    move-object v8, v0

    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_38

    :pswitch_1f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_20
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A08:LX/4t3;

    new-instance v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v0, Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;->A04:Z

    goto/16 :goto_37

    :pswitch_21
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_38

    :pswitch_22
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_23
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_24
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_25
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Loading;

    goto/16 :goto_38

    :pswitch_26
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A00:I

    iput-boolean v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;->A01:Z

    goto/16 :goto_37

    :pswitch_27
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    goto/16 :goto_38

    :pswitch_28
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;->A00:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_29
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    goto/16 :goto_38

    :pswitch_2a
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A02:Ljava/lang/String;

    iput v3, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A00:I

    iput-wide v1, v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;->A01:J

    goto/16 :goto_37

    :pswitch_2b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;-><init>(Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_2c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;->A01:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_2d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;->A00:Ljava/lang/Long;

    goto/16 :goto_37

    :pswitch_2e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    goto/16 :goto_38

    :pswitch_2f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;->A00:Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;

    goto/16 :goto_38

    :pswitch_30
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User;)V

    goto/16 :goto_38

    :pswitch_31
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_32
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;->A00:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_33
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_34
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;->A00:I

    goto/16 :goto_37

    :pswitch_35
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    goto/16 :goto_38

    :pswitch_36
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;

    goto/16 :goto_38

    :pswitch_37
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_d
    if-eq v2, v4, :cond_17

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_d

    :cond_17
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    iput-boolean v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    goto/16 :goto_37

    :pswitch_38
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_39
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_3a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;

    goto/16 :goto_38

    :pswitch_3b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrongCode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_e
    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_38

    :cond_18
    const-string v0, "RetryCountReached"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_19
    const-string v0, "SessionExpired"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    const-string v0, "NoSession"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1b
    const-string v0, "NoValidDevices"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_1c
    const-string v0, "Unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;

    goto/16 :goto_38

    :pswitch_3d
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;

    goto/16 :goto_38

    :pswitch_3e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    goto/16 :goto_38

    :pswitch_3f
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_40
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    invoke-static {v1, v0}, LX/Dvz;->A0P(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;->A00:Ljava/lang/Object;

    goto/16 :goto_37

    :pswitch_41
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;

    goto/16 :goto_38

    :pswitch_42
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_38

    :pswitch_43
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t3;->valueOf(Ljava/lang/String;)LX/4t3;

    move-result-object v1

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A04:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v1, v0, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A00:LX/4t3;

    goto/16 :goto_37

    :pswitch_44
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v7, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A30:LX/4t3;

    new-instance v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v0, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A05:Z

    goto/16 :goto_37

    :pswitch_45
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v10, v9, v8, v7, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A26:LX/4t3;

    new-instance v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v10, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A07:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A02:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A01:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A05:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A06:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A08:Z

    goto/16 :goto_37

    :pswitch_46
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/4t3;->A31:LX/4t3;

    new-instance v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;

    invoke-direct {v0, v1, v3}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A02:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v2, v0, Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;->A04:Z

    goto/16 :goto_37

    :pswitch_47
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "EMOJI_PONG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_38

    :cond_1f
    const-string v0, "COMPOSER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_20
    const-string v0, "INSTANT_GAMES_NUX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_21
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_22
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_48
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadAdminStatusNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadAdminStatusNotification;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadAdminStatusNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_49
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadCreateGroupNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadCreateGroupNotification;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadCreateGroupNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_4a
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadNameNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadNameNotification;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadNameNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_4b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    new-instance v0, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :pswitch_4c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-class v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_24

    move-object v3, v4

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2Tl;->valueOf(Ljava/lang/String;)LX/2Tl;

    move-result-object v4

    :cond_23
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/22u;->valueOf(Ljava/lang/String;)LX/22u;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A06:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A00:Landroid/net/Uri;

    iput-object v5, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    iput-object v3, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A04:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A01:LX/2Tl;

    iput-object v2, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A03:LX/22u;

    iput-object v1, v0, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A05:Ljava/lang/String;

    goto/16 :goto_37

    :cond_24
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :pswitch_4d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LOADING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_25

    const/4 v1, 0x0

    :goto_12
    new-instance v0, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A01:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A00:Ljava/lang/Boolean;

    goto/16 :goto_37

    :cond_25
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_12

    :cond_26
    const-string v0, "LOADED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_27
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/22u;->valueOf(Ljava/lang/String;)LX/22u;

    move-result-object v1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-wide v3, v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A02:J

    iput v5, v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A00:I

    iput v2, v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A01:I

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;->A04:LX/22u;

    goto/16 :goto_37

    :pswitch_4f
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_29

    move-object v14, v15

    :goto_13
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v15

    :cond_28
    invoke-static/range {v20 .. v20}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0B:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A06:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0C:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0E:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0D:Ljava/lang/String;

    iput-object v14, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A04:Ljava/lang/Integer;

    iput-object v13, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A01:Ljava/lang/Integer;

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A03:Ljava/lang/Integer;

    iput-object v11, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A08:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0I:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0H:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0F:Ljava/lang/String;

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A07:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0G:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A05:Ljava/lang/Long;

    iput-object v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A02:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A0A:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A09:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->A00:Ljava/lang/Integer;

    goto/16 :goto_37

    :cond_29
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_13

    :pswitch_50
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A04:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A05:Ljava/lang/String;

    iput-wide v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A00:J

    iput-wide v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A01:J

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A06:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A02:Ljava/lang/Long;

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A03:Ljava/lang/String;

    goto/16 :goto_37

    :pswitch_51
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v51

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    const/4 v14, 0x0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    const/16 v31, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    const/16 v32, 0x0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    const/16 v33, 0x0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    const/16 v34, 0x0

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    const/16 v39, 0x0

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2a

    const/16 v36, 0x0

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v35

    const/4 v3, 0x0

    :goto_20
    if-eq v3, v4, :cond_36

    sget-object v2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v0, v35

    invoke-static {v1, v2, v0, v3}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_20

    :cond_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    goto :goto_1f

    :cond_2b
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    goto :goto_1e

    :cond_2c
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v34

    goto :goto_1d

    :cond_2d
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_1c

    :cond_2e
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v32

    goto :goto_1b

    :cond_2f
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_1a

    :cond_30
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_19

    :cond_31
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_18

    :cond_32
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_17

    :cond_33
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_16

    :cond_34
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_15

    :cond_35
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_14

    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_21
    if-eq v2, v3, :cond_37

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v8, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_21

    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_22
    if-eq v2, v3, :cond_38

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v7, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_22

    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_23
    if-eq v2, v3, :cond_39

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v6, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_23

    :cond_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_24
    if-eq v2, v3, :cond_3a

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v5, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_24

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_25
    if-eq v2, v3, :cond_3b

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v4, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_25

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_26
    if-eq v2, v15, :cond_3c

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_26

    :cond_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-static/range {v16 .. v16}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v15, 0x0

    :goto_27
    move/from16 v0, v16

    if-eq v15, v0, :cond_3d

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v2, v15}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_27

    :cond_3d
    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v30

    const/4 v15, 0x0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v28, v15

    :goto_28
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v15

    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v17

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0s:[LX/0T4;

    invoke-static/range {v53 .. v53}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    move-object/from16 v1, v52

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Y:Ljava/lang/String;

    move/from16 v1, v51

    iput v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    move-object/from16 v1, v50

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0d:Ljava/lang/String;

    move-object/from16 v1, v49

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0U:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    move-object/from16 v1, v47

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0f:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0N:Ljava/lang/String;

    move-object/from16 v1, v45

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0c:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0F:Ljava/lang/Long;

    iput-object v11, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A06:Ljava/lang/Integer;

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A05:Ljava/lang/Integer;

    iput-object v13, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0H:Ljava/lang/Long;

    iput-object v14, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0G:Ljava/lang/Long;

    move-object/from16 v1, v44

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0M:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A09:Ljava/lang/Integer;

    move-object/from16 v1, v33

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v43

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0T:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0W:Ljava/lang/String;

    move-object/from16 v1, v34

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    move-object/from16 v1, v40

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0S:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A03:Ljava/lang/Boolean;

    move-object/from16 v1, v38

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Z:Ljava/lang/String;

    move-object/from16 v1, v37

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    move-object/from16 v1, v36

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A04:Ljava/lang/Double;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0n:Ljava/util/List;

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0j:Ljava/util/List;

    iput-object v6, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0g:Ljava/util/List;

    iput-object v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0l:Ljava/util/List;

    iput-object v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0k:Ljava/util/List;

    iput-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0h:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0i:Ljava/util/List;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A02:Ljava/lang/Boolean;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0E:Ljava/lang/Long;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0b:Ljava/lang/String;

    move/from16 v1, v22

    iput v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A00:I

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0C:Ljava/lang/Long;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0R:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0e:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0D:Ljava/lang/Long;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0X:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0q:Z

    move/from16 v1, v16

    iput-boolean v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0r:Z

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd7

    invoke-static {v3, v1}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0p:LX/0T4;

    const/16 v2, 0x21

    new-instance v1, LX/Si2;

    invoke-direct {v1, v0, v2}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0o:LX/0T4;

    goto/16 :goto_37

    :cond_3f
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_28

    :pswitch_52
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A03:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A02:Ljava/lang/String;

    iput v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A00:I

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A04:Ljava/lang/String;

    iput v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;->A01:I

    goto/16 :goto_37

    :pswitch_53
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_40

    const/4 v9, 0x0

    :goto_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_2a
    if-eq v2, v7, :cond_41

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v8, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2a

    :cond_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_29

    :cond_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_2b
    if-eq v2, v14, :cond_42

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v7, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_2b

    :cond_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    :goto_2c
    if-eq v14, v15, :cond_43

    sget-object v0, Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v2, v14}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v14

    goto :goto_2c

    :cond_43
    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    iput-wide v5, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    iput-object v13, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    iput-wide v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    iput-boolean v10, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    goto/16 :goto_37

    :pswitch_54
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_45

    move-object v8, v9

    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v9

    :cond_44
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A04:Ljava/lang/String;

    iput-wide v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A00:J

    iput-object v11, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A07:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A06:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A03:Ljava/lang/Long;

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A05:Ljava/lang/String;

    iput-object v6, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A08:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A09:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A01:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;->A02:Ljava/lang/Integer;

    goto/16 :goto_37

    :cond_45
    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2d

    :pswitch_55
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    iput-wide v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A02:J

    iput v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A00:I

    iput-wide v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    goto/16 :goto_37

    :pswitch_56
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_47

    move-object/from16 v19, v14

    :goto_2e
    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/fas;->A0S(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v14

    :cond_46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    new-instance v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0M:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0P:Ljava/lang/String;

    iput-wide v6, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A01:J

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0C:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0L:Ljava/lang/String;

    iput-wide v4, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A00:J

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0N:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0O:Ljava/lang/String;

    move/from16 v1, v24

    iput-boolean v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0Q:Z

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0D:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0E:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0I:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0F:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A04:Ljava/lang/Integer;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0J:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A07:Ljava/lang/Long;

    iput-object v13, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0K:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0G:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0H:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A06:Ljava/lang/Long;

    iput-object v9, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A08:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A02:Ljava/lang/Integer;

    iput-object v14, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A05:Ljava/lang/Long;

    iput-object v3, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0B:Ljava/lang/String;

    iput-object v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A0A:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;->A09:Ljava/lang/String;

    goto/16 :goto_37

    :cond_47
    invoke-static {v1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_2e

    :pswitch_57
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6rk;->valueOf(Ljava/lang/String;)LX/6rk;

    move-result-object v32

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v30

    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "WHITE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v32 .. v32}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0O:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0I:Ljava/lang/Long;

    iput-object v15, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0K:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0J:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0Q:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0P:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0N:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0L:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0M:Ljava/lang/String;

    move/from16 v1, v22

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A00:F

    move/from16 v1, v21

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0C:I

    move/from16 v1, v20

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0A:I

    move/from16 v1, v19

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0B:I

    move/from16 v1, v18

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A03:F

    move/from16 v1, v17

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A04:F

    move/from16 v1, v16

    iput v1, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A02:F

    iput v13, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A01:F

    iput-object v12, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0R:Ljava/lang/String;

    iput v11, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A06:F

    iput v10, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A07:F

    iput v9, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A08:F

    iput v8, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A05:F

    iput v7, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A09:F

    iput-object v6, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0H:Ljava/lang/Integer;

    iput v5, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0E:I

    iput-boolean v4, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0T:Z

    iput-object v3, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0U:[I

    iput v2, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0D:I

    iput-object v14, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0S:Ljava/util/List;

    goto/16 :goto_37

    :cond_48
    const-string v0, "BLACK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_49
    const-string v0, "AZURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4a
    const-string v0, "TURQUOISE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4b
    const-string v0, "YELLOW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4c
    const-string v0, "RED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4d
    const-string v0, "SALMON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4e
    const-string v0, "CRANBERRY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v6, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_4f
    const-string v0, "VIOLET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_50
    const-string v0, "DARK_BLUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v6, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_51
    const-string v0, "SKY_BLUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v6, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_52
    const-string v0, "LIME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v6, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_53
    const-string v0, "GREEN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v6, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_54
    const-string v0, "ORANGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v6, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_55
    const-string v0, "PINK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v6, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_56
    const-string v0, "RASPBERRY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v6, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_57
    const-string v0, "BLUE_GRAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v6, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_58
    const-string v0, "BEIGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v6, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_59
    const-string v0, "PEACH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v6, LX/0PC;->A0A:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5a
    const-string v0, "MAROON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v6, LX/0PC;->A0B:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5b
    const-string v0, "DARK_BROWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v6, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5c
    const/16 v0, 0x454

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v6, LX/0PC;->A0E:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5d
    const-string v0, "SILVER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v6, LX/0PC;->A0F:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5e
    const-string v0, "GREY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v6, LX/0PC;->A0G:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_5f
    const-string v0, "DUSTY_GREY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v6, LX/0PC;->A0H:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_60
    const-string v0, "DOVE_GRAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v6, LX/0PC;->A0I:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_61
    const/16 v0, 0x9f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v6, LX/0PC;->A0J:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_62
    const/16 v0, 0x3a3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    sget-object v6, LX/0PC;->A0K:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_63
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_58
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_59
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_64

    const/16 v17, 0x0

    :cond_64
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v18

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_68

    move-object v6, v4

    :goto_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v20

    invoke-static {v1}, LX/fas;->A0W(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_67

    move-object v3, v4

    :goto_31
    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v22

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v23

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    :cond_65
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nn8;->valueOf(Ljava/lang/String;)LX/Nn8;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_66

    const/4 v5, 0x0

    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;

    move-object v1, v0

    invoke-direct/range {v1 .. v24}, Lcom/facebook/messaging/homebase/data/HomebaseChange;-><init>(LX/Nn8;LX/Nmd;Lcom/facebook/messaging/homebase/data/HomebaseMember;LX/NnA;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    goto/16 :goto_38

    :cond_66
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/NnA;->valueOf(Ljava/lang/String;)LX/NnA;

    move-result-object v5

    goto :goto_32

    :cond_67
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nmd;->valueOf(Ljava/lang/String;)LX/Nmd;

    move-result-object v3

    goto :goto_31

    :cond_68
    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_30

    :pswitch_5a
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_34
    if-eq v2, v4, :cond_6b

    sget-object v0, Lcom/facebook/messaging/homebase/data/HomebaseChange;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_34

    :cond_69
    const-string v0, "NON_PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_33

    :cond_6a
    const-string v0, "MIXED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_33

    :cond_6b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/facebook/messaging/homebase/data/HomebaseChangeList;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    goto/16 :goto_38

    :cond_6c
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5b
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_35
    if-eq v2, v4, :cond_6d

    sget-object v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_35

    :cond_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v11

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v12

    invoke-static {v1}, LX/fas;->A0V(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v4, v0

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_38

    :pswitch_5c
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6e

    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/homebase/data/HomebaseMember;-><init>(LX/Nn9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_6e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Nn9;->valueOf(Ljava/lang/String;)LX/Nn9;

    move-result-object v2

    goto :goto_36

    :pswitch_5d
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/hf8;->A00(Landroid/os/Parcel;)Z

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v1}, LX/Dw1;->A1G(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v13, v12, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    iput-object v11, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A09:Ljava/lang/String;

    iput-object v10, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A01:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    iput-object v8, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0A:Z

    iput-object v6, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A07:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A05:Ljava/lang/String;

    iput-object v4, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    iput-wide v2, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A00:J

    iput-boolean v1, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A0B:Z

    goto :goto_37

    :pswitch_5e
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;-><init>(Landroid/os/Parcel;)V

    goto :goto_38

    :pswitch_5f
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;-><init>(ZZ)V

    goto :goto_38

    :pswitch_60
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L4T;->valueOf(Ljava/lang/String;)LX/L4T;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;-><init>(LX/L4T;)V

    goto :goto_38

    :pswitch_61
    invoke-static {v1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;-><init>(ZZ)V

    goto :goto_38

    :pswitch_62
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;->A00:Z

    goto :goto_37

    :pswitch_63
    invoke-static {v1}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;->A00:Ljava/lang/String;

    :goto_37
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    sget-object v1, LX/0CV;->A00:LX/0CW;

    monitor-enter v1

    monitor-exit v1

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

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/hf8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/memberlist/extradata/CommunityTabInfo;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinChatInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/memberlist/extradata/RequestToJoinVersion;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/ChannelMember;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityCreationStatus;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/MemberInfo;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingDefaultNotification;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChannelCreationNotification;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatJoinRequestAddedNotification;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatMentionsAndRepliesNotification;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityDirectInviteNotification;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityInviteLinkJoinNotification;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityLevelDirectInviteNotification;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityReactionNotification;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityTrendingNotification;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseChatBottomSheetParams;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationController;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonController;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PausedReasonData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/messaging/dailygamechallenge/plugins/notification/model/DailyGameChallengeXmaNotification;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Content;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Failure;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetViewModel$Lce$Loading;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/PinSetupViewData$FragmentResult;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$Loading;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$LockedOutError;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$NoError;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$RequestLimitError;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/DeviceInfo;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Edit;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$Reaction;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$Action$TopLevelMessage;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Other;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/model/UserAction$User$Self;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/model/DeviceInfo;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Error;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Init;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Loading;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState$Success;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Content;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Loading;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/friending/notifications/FriendRequestReminderNotification;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadAdminStatusNotification;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadCreateGroupNotification;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadNameNotification;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/groups/adminnotification/MessengerE2EEGroupThreadParticipantStatusNotification;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/ChatWithFriendsRecViewModel;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsAttachmentContent;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsGenAiContent;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsMemberContent;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/model/HighlightsReplyMessageContent;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/messaging/homebase/data/HomebaseChange;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/messaging/homebase/data/HomebaseChangeList;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/messaging/homebase/data/HomebaseMember;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/messaging/inbox/units/InboxLoggingExtra;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/messaging/inboxfolders/model/BroadcastRestrictionData;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/messaging/inboxfolders/model/GroupRestrictionData;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Lcom/facebook/messaging/inboxfolders/plugins/interfaces/menu/model/FolderMenuParentSurface;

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
