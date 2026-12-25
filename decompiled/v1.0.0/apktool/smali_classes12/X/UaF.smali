.class public final LX/UaF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UaF;->A03:LX/13Y;

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    iput-object v0, p0, LX/UaF;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method

.method public static final A00(LX/2IJ;)J
    .locals 2

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result p0

    const-wide/16 v0, 0x43f

    sparse-switch p0, :sswitch_data_0

    return-wide v0

    :sswitch_0
    const-wide/16 v0, 0x343

    return-wide v0

    :sswitch_1
    const-wide/16 v0, 0x52

    return-wide v0

    :sswitch_2
    const-wide/16 v0, 0x51

    return-wide v0

    :sswitch_3
    const-wide/16 v0, 0x4f

    return-wide v0

    :sswitch_4
    const-wide/16 v0, 0x4c2

    return-wide v0

    :sswitch_5
    const-wide/16 v0, 0x4d

    return-wide v0

    :sswitch_6
    const-wide/16 v0, 0x4c

    return-wide v0

    :sswitch_7
    const-wide/16 v0, 0x4a

    return-wide v0

    :sswitch_8
    const-wide/16 v0, 0x49

    return-wide v0

    :sswitch_9
    const-wide/16 v0, 0x48

    return-wide v0

    :sswitch_a
    const-wide/16 v0, 0x47

    return-wide v0

    :sswitch_b
    const-wide/16 v0, 0x46

    return-wide v0

    :sswitch_c
    const-wide/16 v0, 0x45

    return-wide v0

    :sswitch_d
    const-wide/16 v0, 0x44

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x54 -> :sswitch_d
        0x55 -> :sswitch_c
        0x56 -> :sswitch_b
        0x59 -> :sswitch_a
        0x5a -> :sswitch_9
        0x5b -> :sswitch_8
        0x5c -> :sswitch_7
        0x5e -> :sswitch_6
        0x5f -> :sswitch_5
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x65 -> :sswitch_2
        0x66 -> :sswitch_1
        0x402 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide/16 v0, 0x2

    return-wide v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v0, 0x1

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eq p0, v0, :cond_3

    if-nez p1, :cond_1

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    const-wide/16 p0, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-wide/16 p0, 0x2

    :cond_0
    return-wide p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x1

    return-wide p0

    :cond_3
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_2
    const-wide/16 v0, 0x1

    return-wide v0

    :pswitch_3
    const-wide/16 v0, 0x2

    return-wide v0

    :pswitch_4
    const-wide/16 v0, 0x3

    return-wide v0

    :pswitch_5
    const-wide/16 v0, 0x4

    return-wide v0

    :pswitch_6
    const-wide/16 v0, 0x5

    return-wide v0

    :pswitch_7
    const-wide/16 v0, 0x6

    return-wide v0

    :pswitch_8
    const-wide/16 v0, 0x7

    return-wide v0

    :pswitch_9
    const-wide/16 v0, 0x8

    return-wide v0

    :pswitch_a
    const-wide/16 v0, 0x9

    return-wide v0

    :pswitch_b
    const-wide/16 v0, 0xa

    return-wide v0

    :pswitch_c
    const-wide/16 v0, 0xb

    return-wide v0

    :pswitch_d
    const-wide/16 v0, 0xe

    return-wide v0

    :pswitch_e
    const-wide/16 v0, 0xf

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V
    .locals 77

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    const/16 v46, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v34

    :goto_0
    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v30

    :goto_1
    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v46

    :cond_0
    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    move-object/from16 v1, p0

    iget-wide v2, v1, LX/UaF;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v7, v2, v10

    if-eqz v7, :cond_1

    iget-object v2, v1, LX/UaF;->A03:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    iget-wide v2, v1, LX/UaF;->A01:J

    sub-long/2addr v10, v2

    :cond_1
    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/UaF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v1, LX/UaF;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz v34, :cond_2

    iget-object v9, v1, LX/UaF;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v5}, LX/UaF;->A01(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;)J

    move-result-wide v20

    invoke-static/range {p3 .. p3}, LX/UaF;->A03(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)J

    move-result-wide v18

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    if-eq v2, v3, :cond_4

    const-wide/16 v16, 0x2

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    invoke-static {v5, v6}, LX/UaF;->A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Ljava/lang/Integer;)J

    move-result-wide v14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_3

    const-wide/16 v12, 0x1

    :goto_3
    invoke-static/range {p1 .. p1}, LX/UaF;->A00(LX/2IJ;)J

    move-result-wide v10

    const-wide/16 v5, -0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v33

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v2, 0x38

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v25, v7

    move-object/from16 v28, v24

    move-object/from16 v29, v7

    move-object/from16 v31, v27

    move-object/from16 v32, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v33

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    move-object/from16 v41, v33

    move-object/from16 v43, v27

    move-object/from16 v44, v24

    move-object/from16 v45, v7

    move-object/from16 v47, v23

    move-object/from16 v48, v24

    move-object/from16 v49, v7

    filled-new-array/range {v23 .. v49}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    invoke-static {v5, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v51, v23

    move-object/from16 v52, v24

    move-object/from16 v53, v33

    move-object/from16 v56, v24

    move-object/from16 v57, v7

    move-object/from16 v59, v27

    move-object/from16 v60, v24

    move-object/from16 v61, v33

    move-object/from16 v62, v8

    move-object/from16 v63, v23

    move-object/from16 v64, v24

    move-object/from16 v65, v7

    move-object/from16 v68, v24

    move-object/from16 v69, v33

    move-object/from16 v71, v23

    move-object/from16 v72, v24

    move-object/from16 v73, v7

    move-object/from16 v75, v23

    move-object/from16 v76, v24

    filled-new-array/range {v50 .. v76}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x36

    invoke-static {v5, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v8, LX/UET;->A00:[LX/8Xp;

    const/16 v6, 0xe

    move-object v3, v9

    move v4, v0

    move v5, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/UaF;->A01:J

    return-void

    :cond_3
    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_4
    const-wide/16 v16, 0x1

    goto/16 :goto_2

    :cond_5
    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v30, v46

    goto/16 :goto_1

    :cond_7
    move-object/from16 v34, v46

    goto/16 :goto_0
.end method

.method public final A05(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Z)V
    .locals 77

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iget-wide v4, v0, LX/UaF;->A00:J

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v4, v5}, Ljava/io/PrintStream;->println(J)V

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    const/16 v46, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v34

    :goto_0
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v30

    :goto_1
    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v8, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v46

    :cond_0
    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    iget-wide v1, v0, LX/UaF;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v9, v1, v5

    if-nez v9, :cond_5

    const-wide/16 v12, 0x0

    :goto_2
    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, LX/UaF;->A02:Ljava/lang/String;

    if-eqz v34, :cond_1

    iget-object v11, v0, LX/UaF;->A04:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v7}, LX/UaF;->A01(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;)J

    move-result-wide v20

    invoke-static/range {p3 .. p3}, LX/UaF;->A03(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;)J

    move-result-wide v18

    if-eqz p4, :cond_4

    const-wide/16 v16, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v1, :cond_2

    const-wide/16 v14, 0x2

    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    invoke-static {v7, v8}, LX/UaF;->A02(Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;Ljava/lang/Integer;)J

    move-result-wide v12

    invoke-static/range {p1 .. p1}, LX/UaF;->A00(LX/2IJ;)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v27

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v33

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    invoke-static {}, LX/Sfu;->A0k()Ljava/lang/Integer;

    move-result-object v55

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v1, 0x38

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v25, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v9

    move-object/from16 v31, v27

    move-object/from16 v32, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v37, v33

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    move-object/from16 v41, v33

    move-object/from16 v43, v27

    move-object/from16 v44, v24

    move-object/from16 v45, v9

    move-object/from16 v47, v23

    move-object/from16 v48, v24

    move-object/from16 v49, v9

    filled-new-array/range {v23 .. v49}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x1b

    invoke-static {v7, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v51, v23

    move-object/from16 v52, v24

    move-object/from16 v53, v33

    move-object/from16 v56, v24

    move-object/from16 v57, v9

    move-object/from16 v59, v27

    move-object/from16 v60, v24

    move-object/from16 v61, v33

    move-object/from16 v62, v10

    move-object/from16 v63, v23

    move-object/from16 v64, v24

    move-object/from16 v65, v9

    move-object/from16 v68, v24

    move-object/from16 v69, v33

    move-object/from16 v71, v23

    move-object/from16 v72, v24

    move-object/from16 v73, v9

    move-object/from16 v74, v26

    move-object/from16 v75, v23

    move-object/from16 v76, v24

    filled-new-array/range {v50 .. v76}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3, v1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x36

    invoke-static {v7, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v12, LX/UEV;->A00:[LX/8Xp;

    const/16 v10, 0xe

    move-object v7, v11

    move v8, v3

    move v9, v3

    move-object v11, v1

    invoke-static/range {v7 .. v12}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    iput-wide v5, v0, LX/UaF;->A00:J

    return-void

    :cond_2
    const-wide/16 v14, 0x1

    goto/16 :goto_4

    :cond_3
    const-wide/16 v14, 0x0

    goto/16 :goto_4

    :cond_4
    const-wide/16 v16, 0x1

    goto/16 :goto_3

    :cond_5
    iget-object v1, v0, LX/UaF;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A08(LX/13X;)J

    move-result-wide v12

    iget-wide v1, v0, LX/UaF;->A00:J

    sub-long/2addr v12, v1

    goto/16 :goto_2

    :cond_6
    move-object/from16 v30, v46

    goto/16 :goto_1

    :cond_7
    move-object/from16 v34, v46

    goto/16 :goto_0
.end method
