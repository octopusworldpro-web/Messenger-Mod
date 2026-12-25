.class public final LX/3M0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3M0;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget v0, v0, LX/3M0;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {v1, v4}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;-><init>(Landroid/os/Parcel;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v30

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v31

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v15, v1, v0

    :cond_0
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v32

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/L58;->values()[LX/L58;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v6, v1, v0

    :cond_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v11, v1, v0

    :cond_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v7, v1, v0

    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    const-string v5, "Required value was null."

    if-eqz v20, :cond_16

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v33

    invoke-static {v4}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2Ul;->values()[LX/2Ul;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v8, v1, v0

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v9, v1, v0

    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_15

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v16, v1, v0

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v56, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_5
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v34

    invoke-static {v4}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v35

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v43

    invoke-static {v4}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v55

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4

    const/16 v56, 0x0

    :cond_4
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v45

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v36

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v37

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->values()[Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v12, v2, v1

    :cond_5
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_13

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v47

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v38

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v17, v2, v1

    :cond_6
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v39

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v40

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v41

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_12

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v49

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_11

    invoke-static {v4}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/2Ur;->values()[LX/2Ur;

    move-result-object v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v10, v2, v1

    :cond_7
    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v51

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v53

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v42

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_7
    if-ge v0, v2, :cond_10

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    move-object/from16 v19, v10

    goto :goto_6

    :cond_9
    move-object v14, v12

    goto/16 :goto_5

    :cond_a
    move-object v13, v12

    goto/16 :goto_4

    :cond_b
    move-object v9, v12

    goto/16 :goto_3

    :cond_c
    move-object v8, v12

    goto/16 :goto_2

    :cond_d
    move-object/from16 v18, v12

    goto/16 :goto_1

    :cond_e
    move-object v7, v12

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v5, Lcom/facebook/messaging/communitymessaging/model/Community;

    move-object/from16 v29, v3

    invoke-direct/range {v5 .. v56}, Lcom/facebook/messaging/communitymessaging/model/Community;-><init>(LX/L58;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Ul;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2Ur;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIIIIIIIJJJJJJZZ)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :cond_11
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/3M0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/communitymessaging/model/Community;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
