.class public abstract LX/D8V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Nq;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)LX/Bw7;
    .locals 25

    move-object/from16 v7, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v6, p10

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v7, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    move-object/from16 v22, p13

    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/DSe;->A00:LX/DSe;

    const/16 v20, 0x0

    move-object/from16 v8, p5

    if-eqz p5, :cond_a

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0J()Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v16, p11

    move-object v13, v9

    move-object v14, v7

    move-object v12, v10

    invoke-virtual/range {v11 .. v16}, LX/DSe;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v12, p2

    if-eqz p2, :cond_0

    move-object/from16 v13, v20

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v11 .. v16}, LX/DSe;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;

    move-result-object v20

    :cond_0
    :goto_1
    invoke-static {v8}, LX/DRT;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v21, p14

    if-eqz p17, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    const/16 v19, 0x1

    move/from16 v0, v21

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v2

    const/4 v14, 0x0

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, v7}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "strong_id__"

    invoke-interface {v1, v7, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v13}, LX/Bw7;->A05(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v18

    if-eqz p3, :cond_11

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v0, v2, :cond_11

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->commands_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;

    iget v3, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->bitField0_:I

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->commandType_:I

    invoke-static {v0}, LX/Cwg;->forNumber(I)LX/Cwg;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/Cwg;->A03:LX/Cwg;

    :cond_5
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->offset_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Command;->length_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "MessagingMentionedUsers"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/C6q;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    const/4 v2, 0x0

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "user_fbid"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "offset"

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2, v2}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-interface {v3, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v14, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b

    sget-object v15, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "No GraphQLMessageProfileRangeType for commandType="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile_range_type_unmapped"

    const-string v0, "E2eeMentionExtractor"

    invoke-virtual {v15, v1, v0, v2}, LX/1LZ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    const-string v0, "profile_range_type"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/CvD;->A03:LX/CvD;

    goto :goto_3

    :cond_7
    sget-object v1, LX/CvD;->A05:LX/CvD;

    goto :goto_3

    :cond_8
    sget-object v1, LX/CvD;->A06:LX/CvD;

    goto :goto_3

    :cond_9
    move-object/from16 v20, v0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v15, v20

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->mentions_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->bitField0_:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_10

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionType_:I

    invoke-static {v0}, LX/CwA;->forNumber(I)LX/CwA;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, LX/CwA;->A01:LX/CwA;

    :cond_e
    :goto_5
    sget-object v0, LX/CwA;->A01:LX/CwA;

    if-ne v3, v0, :cond_d

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_d

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->offset_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_d

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->length_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MessagingMentionedUsers"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/C6q;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$Mention;->mentionedJid_:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v0, 0x40

    invoke-static {v2, v2, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_f
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "user_fbid"

    invoke-interface {v2, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/CvD;->A04:LX/CvD;

    const-string v0, "profile_range_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_5

    :cond_11
    move-object v11, v13

    :cond_12
    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, LX/Bw7;->A06(Ljava/lang/Iterable;)LX/Bw7;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v1, v7, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v2, v0}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "offline_threading_id"

    invoke-interface {v1, v7, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/Bw7;->A04(LX/Bw7;Ljava/lang/Iterable;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v3

    invoke-static/range {p15 .. p16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "timestamp_ms"

    invoke-interface {v2, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__message_content_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client__device_backup_eligible"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p5, :cond_70

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_70

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    const-string v0, "is_forwarded"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6f

    iget v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6f

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    if-eqz v0, :cond_6f

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6f

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->forwardingScore_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    const-string v0, "forward_score"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_13

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_13

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->botResponseId_:Ljava/lang/String;

    :cond_13
    const-string v0, "bot_response_id"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_16

    iget v0, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_16

    iget-object v1, v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    if-nez v1, :cond_14

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;

    if-eqz v1, :cond_16

    :cond_14
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;->specialTextSize_:I

    invoke-static {v0}, LX/CwQ;->forNumber(I)LX/CwQ;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, LX/CwQ;->A03:LX/CwQ;

    :cond_15
    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_16

    if-eq v1, v14, :cond_6e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_71

    const-string v4, "large"

    :cond_16
    :goto_8
    const-string v0, "hot_emoji_size"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/DRT;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    invoke-static {v9}, LX/DRT;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    move-object v0, v11

    :cond_17
    invoke-virtual {v3, v0}, LX/Bw7;->A0H(Ljava/lang/String;)V

    invoke-static {v8}, LX/DRT;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__ephemeral_expiration_sec"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/DRT;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client__ephemerality_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_6c

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    if-ne v0, v4, :cond_6c

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->A0H()Ljava/lang/Long;

    move-result-object v4

    :goto_9
    const-string v0, "client__ephemeral_setting_timestamp_ms"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_18

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_18

    iget-object v4, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_19

    :cond_18
    move-object v4, v1

    :cond_19
    const-string v0, "client__media_group_id"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6b

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6b

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6b

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    const-string v0, "client__media_group_index"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6a

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6a

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6a

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_b
    const-string v0, "client__media_group_size"

    invoke-interface {v2, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DRT;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1a

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->amount_:Ljava/lang/String;

    :cond_1a
    const-string v0, "client__payment_amount"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DRT;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v1

    if-eqz v1, :cond_69

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_69

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->currency_:Ljava/lang/String;

    :goto_c
    const-string v0, "client__payment_currency"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DRT;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v0

    if-eqz v0, :cond_68

    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->paymentStatus_:I

    invoke-static {v0}, LX/Cwo;->forNumber(I)LX/Cwo;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, LX/Cwo;->A01:LX/Cwo;

    :cond_1b
    invoke-virtual {v0}, LX/Cwo;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    const-string v0, "client__payment_status"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/DQl;->A00:LX/DQl;

    move-object/from16 v8, p9

    invoke-virtual {v4, v10, v8}, LX/DQl;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Ljava/lang/String;)LX/BwX;

    move-result-object v1

    const-string v0, "reply_source_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v8}, LX/DQl;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Ljava/lang/String;)LX/BwX;

    move-result-object v1

    sget-object v0, LX/BwX;->A0D:LX/BwX;

    if-eq v1, v0, :cond_64

    const/4 v1, 0x0

    :goto_e
    const-string v0, "reply_type"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DQl;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v0

    if-eqz v0, :cond_63

    iget v0, v0, LX/Cu8;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    const-string v0, "client__note_reply_content_case"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DQl;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v1

    if-eqz v1, :cond_62

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_62

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteId_:Ljava/lang/String;

    :goto_10
    const-string v0, "client__note_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DQl;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v1

    if-eqz v1, :cond_61

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_61

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteText_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_1c

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-eqz v0, :cond_61

    :cond_1c
    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_11
    const-string v0, "client__note_text"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DQl;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_60

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_60

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->noteTimestampMs_:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "client__note_timestamp_ms"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DRU;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client__raven_action_target_id"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/DRU;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_1f

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_1d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-eqz v0, :cond_1f

    :cond_1d
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1f

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->actionType_:I

    invoke-static {v0}, LX/CwM;->forNumber(I)LX/CwM;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-object v0, LX/CwM;->A02:LX/CwM;

    :cond_1e
    invoke-virtual {v0}, LX/CwM;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_1f
    const-string v0, "client__raven_action_type"

    invoke-interface {v2, v8, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p4

    if-eqz p4, :cond_20

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    :goto_13
    const/4 v8, 0x2

    const/16 v11, 0xb

    const/4 v12, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    const-string v7, "unrecognized_admin_message_content_case"

    const-string v0, "E2eeAdminMessageExtractor"

    invoke-static {v7, v0, v7}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->A0H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v2, "CHAT_THEME_CHANGED"

    :goto_14
    const-string v0, "content_case"

    invoke-virtual {v7, v0, v2}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_case_number"

    invoke-virtual {v7, v0, v4}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3wF;->report()V

    :cond_20
    :pswitch_1
    if-eqz p1, :cond_24

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v4

    if-eqz v4, :cond_52

    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_52

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$ScreenshotAction;->screenshotType_:I

    invoke-static {v0}, LX/CwC;->forNumber(I)LX/CwC;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, LX/CwC;->A01:LX/CwC;

    :cond_21
    sget-object v2, LX/CwC;->A02:LX/CwC;

    const/16 v0, 0x3e8

    if-ne v1, v2, :cond_22

    const/16 v0, 0x3e9

    :cond_22
    invoke-static {v0}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    :cond_23
    :goto_15
    invoke-interface {v1}, LX/DtY;->AXm()LX/8Nq;

    move-result-object p0

    :cond_24
    const-string v2, "received"

    const/4 v0, 0x0

    if-nez p0, :cond_27

    if-eqz p10, :cond_26

    invoke-static {v6}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/DLu;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    :cond_25
    :goto_16
    invoke-virtual {v3, v6}, LX/Bw7;->A0F(Ljava/lang/String;)V

    return-object v3

    :cond_26
    move-object v6, v0

    goto :goto_16

    :cond_27
    if-eqz p10, :cond_29

    invoke-static {v6}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :try_start_0
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, LX/6qW;->AjW()LX/BVg;

    move-result-object v1

    goto :goto_18

    :catch_0
    const-string v1, "stack_overflow"

    goto :goto_17

    :catch_1
    const-string v1, "parsing"

    :cond_28
    :goto_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/DLu;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v1

    :goto_18
    invoke-interface/range {p0 .. p0}, LX/8Nq;->AjU()LX/DtY;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BVg;->GK6(LX/DtY;)V

    invoke-interface {v1}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :pswitch_2
    const-string v2, "CONTENT_NOT_SET"

    goto/16 :goto_14

    :pswitch_3
    const-string v2, "XMAT_HOMEBASE_STATUS_CHANGED"

    goto/16 :goto_14

    :pswitch_4
    const-string v2, "XMAT_MESSENGER_CHAT_FONT_CHANGE"

    goto/16 :goto_14

    :pswitch_5
    const-string v2, "XMAT_HOMEBASE_ACTION_SUMMARY"

    goto/16 :goto_14

    :pswitch_6
    const-string v2, "XMAT_PET_INTERACTION"

    goto/16 :goto_14

    :pswitch_7
    const-string v2, "XMAT_GENAI_RATE_LIMIT_UPSELL"

    goto/16 :goto_14

    :pswitch_8
    const-string v2, "XMAT_MESSENGER_MESSAGE_REMINDER_TRIGGERED"

    goto/16 :goto_14

    :pswitch_9
    const-string v2, "XMAT_MESSENGER_MESSAGE_REMINDER_SET"

    goto/16 :goto_14

    :pswitch_a
    const-string v2, "XMAT_SET_PARTICIPANT_UPDATE_MODE"

    goto/16 :goto_14

    :pswitch_b
    const-string v2, "XMAT_GROUP_THREAD_CREATED"

    goto/16 :goto_14

    :pswitch_c
    const-string v2, "XMAT_CHANGE_THREAD_NAME"

    goto/16 :goto_14

    :pswitch_d
    const-string v2, "XMAT_CHANGE_THREAD_ADMINS"

    goto/16 :goto_14

    :pswitch_e
    const-string v2, "XMAT_REMOVE_PARTICIPANT"

    goto/16 :goto_14

    :pswitch_f
    const-string v2, "XMAT_ADD_PARTICIPANTS"

    goto/16 :goto_14

    :pswitch_10
    const-string v2, "XMAT_GENAI_TASK_ADD"

    goto/16 :goto_14

    :pswitch_11
    const-string v2, "XMAT_UNPIN_MESSAGE_V2"

    goto/16 :goto_14

    :pswitch_12
    const-string v2, "XMAT_PIN_MESSAGE_V2"

    goto/16 :goto_14

    :pswitch_13
    const-string v2, "XMAT_UPDATE_PAYMENTS"

    goto/16 :goto_14

    :pswitch_14
    const-string v2, "XMAT_THREAD_QUICK_REACTION"

    goto/16 :goto_14

    :pswitch_15
    const-string v2, "XMAT_THREAD_NICKNAME"

    goto/16 :goto_14

    :pswitch_16
    const-string v2, "XMAT_THREAD_ICON"

    goto/16 :goto_14

    :pswitch_17
    const-string v2, "XMAT_THEME_COLOR"

    goto/16 :goto_14

    :pswitch_18
    const-string v2, "XMAT_MESSENGER_SHARED_ALBUM"

    goto/16 :goto_14

    :pswitch_19
    const-string v2, "XMAT_MESSENGER_SHARED_ALBUM_RENAME"

    goto/16 :goto_14

    :pswitch_1a
    const-string v2, "XMAT_MESSENGER_SHARED_ALBUM_DELETION"

    goto/16 :goto_14

    :pswitch_1b
    const-string v2, "XMAT_MESSENGER_SHARED_ALBUM_CONTENT_REMOVAL"

    goto/16 :goto_14

    :pswitch_1c
    const-string v2, "XMAT_MESSENGER_SHARED_ALBUM_ADDITION"

    goto/16 :goto_14

    :pswitch_1d
    const-string v2, "XMAT_MESSENGER_QR_CODE_SCANNED"

    goto/16 :goto_14

    :pswitch_1e
    const-string v2, "XMAT_MESSAGING_LIMIT_SHARING"

    goto/16 :goto_14

    :pswitch_1f
    const-string v2, "XMAT_MAGIC_WORDS"

    goto/16 :goto_14

    :pswitch_20
    const-string v2, "XMAT_LINK_CTA"

    goto/16 :goto_14

    :pswitch_21
    const-string v2, "XMAT_INSTANT_GAME_ENCRYPTED_DYNAMIC_CUSTOM_UPDATE"

    goto/16 :goto_14

    :pswitch_22
    const-string v2, "XMAT_FRIEND_REQUEST_CONFIRMED_ENCRYPTED"

    goto/16 :goto_14

    :pswitch_23
    const-string v2, "XMAT_DISAPPEARING_SETTING"

    goto/16 :goto_14

    :pswitch_24
    const-string v2, "LIMIT_SHARING_CHANGED"

    goto/16 :goto_14

    :pswitch_25
    const-string v2, "DISAPPEARING_SETTING_CHANGED"

    goto/16 :goto_14

    :pswitch_26
    const-string v2, "ICON_CHANGED"

    goto/16 :goto_14

    :pswitch_27
    const-string v2, "LINK_CTA"

    goto/16 :goto_14

    :pswitch_28
    const-string v2, "QUICK_REACTION_CHANGED"

    goto/16 :goto_14

    :pswitch_29
    const-string v2, "GROUP_IMAGE_CHANGED"

    goto/16 :goto_14

    :pswitch_2a
    const-string v2, "MESSAGE_PINNED"

    goto/16 :goto_14

    :pswitch_2b
    const-string v2, "GROUP_MEMBERSHIP_ADD_MODE_CHANGED"

    goto/16 :goto_14

    :pswitch_2c
    const-string v2, "GROUP_NAME_CHANGED"

    goto/16 :goto_14

    :pswitch_2d
    const-string v2, "GROUP_ADMIN_CHANGED"

    goto/16 :goto_14

    :pswitch_2e
    const-string v2, "GROUP_PARTICIPANT_CHANGED"

    goto/16 :goto_14

    :pswitch_2f
    const-string v2, "NICKNAME_CHANGED"

    goto/16 :goto_14

    :cond_2a
    move-object v2, v1

    goto/16 :goto_14

    :pswitch_30
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/4 v7, 0x4

    if-ne v0, v7, :cond_2d

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;

    :goto_19
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;->targetUserId_:LX/8Of;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-interface {v1, v0}, LX/DtY;->GVv(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v7, :cond_2c

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;

    :goto_1a
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;->action_:I

    invoke-static {v0}, LX/CwT;->forNumber(I)LX/CwT;

    move-result-object v2

    if-nez v2, :cond_2b

    sget-object v2, LX/CwT;->A03:LX/CwT;

    :cond_2b
    sget-object v0, LX/CwT;->A01:LX/CwT;

    if-ne v2, v0, :cond_40

    const/4 v12, 0x1

    goto/16 :goto_2a

    :cond_2c
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;

    goto :goto_1a

    :cond_2d
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupAdminChanged;

    goto :goto_19

    :pswitch_31
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_30

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;

    :goto_1b
    iget-object v5, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;->targetUserId_:LX/8Of;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v1, :cond_2f

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;

    :goto_1c
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;->action_:I

    invoke-static {v0}, LX/CwW;->forNumber(I)LX/CwW;

    move-result-object v1

    if-nez v1, :cond_2e

    sget-object v1, LX/CwW;->A03:LX/CwW;

    :cond_2e
    sget-object v0, LX/CwW;->A01:LX/CwW;

    if-ne v1, v0, :cond_45

    const/4 v12, 0x1

    goto/16 :goto_2e

    :cond_2f
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;

    goto :goto_1c

    :cond_30
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupParticipantChanged;

    goto :goto_1b

    :pswitch_32
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v8, :cond_32

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;

    :goto_1d
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;->nickname_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GQC(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v8, :cond_31

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;

    :goto_1e
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;->targetUserId_:Ljava/lang/String;

    goto/16 :goto_34

    :cond_31
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;

    goto :goto_1e

    :cond_32
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$NicknameChanged;

    goto :goto_1d

    :pswitch_33
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0xd

    if-ne v4, v0, :cond_35

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LimitSharingChanged;

    :goto_1f
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LimitSharingChanged;->sharingType_:I

    invoke-static {v0}, LX/CwX;->forNumber(I)LX/CwX;

    move-result-object v0

    if-nez v0, :cond_33

    sget-object v0, LX/CwX;->A03:LX/CwX;

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_34

    if-ne v0, v8, :cond_23

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_34
    invoke-interface {v1, v7}, LX/DtY;->GND(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_35
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LimitSharingChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LimitSharingChanged;

    goto :goto_1f

    :pswitch_34
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/4 v0, 0x6

    if-ne v4, v0, :cond_38

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupMembershipAddModeChanged;

    :goto_20
    iget v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupMembershipAddModeChanged;->mode_:I

    invoke-static {v0}, LX/CwV;->forNumber(I)LX/CwV;

    move-result-object v0

    if-nez v0, :cond_36

    sget-object v0, LX/CwV;->A03:LX/CwV;

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_37

    if-ne v0, v8, :cond_23

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_37
    invoke-interface {v1, v7}, LX/DtY;->GMv(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_38
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupMembershipAddModeChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupMembershipAddModeChanged;

    goto :goto_20

    :pswitch_35
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v9, :cond_39

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;

    :goto_21
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;->themeName_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GW9(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;->themeEmoji_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GW8(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;->themeType_:I

    goto :goto_23

    :cond_39
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$ChatThemeChanged;

    goto :goto_21

    :pswitch_36
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_3b

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;

    :goto_22
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;->themeNameWithSubtitle_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GW9(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;->themeEmoji_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GW8(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;->themeType_:I

    :goto_23
    if-ne v0, v11, :cond_3a

    const/4 v12, 0x1

    :cond_3a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GN2(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_3b
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThemeColor;

    goto :goto_22

    :pswitch_37
    const/16 v4, 0x31

    goto/16 :goto_13

    :pswitch_38
    const/16 v4, 0x30

    goto/16 :goto_3d

    :pswitch_39
    const/16 v4, 0x2f

    :pswitch_3a
    iget v7, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x2f

    if-ne v7, v0, :cond_3c

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;

    :goto_24
    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;->text_:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-interface {v1, v2}, LX/DtY;->GFw(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;->ctaText_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJ7(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;->actionContentBlob_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJ5(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3c
    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatHomebaseActionSummary;

    goto :goto_24

    :pswitch_3b
    const/16 v4, 0x2e

    goto/16 :goto_13

    :pswitch_3c
    const/16 v4, 0x2d

    goto/16 :goto_3d

    :pswitch_3d
    const/16 v4, 0x2b

    :pswitch_3e
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_3d

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;

    :goto_25
    iget-wide v7, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;->offlineThreadingId_:J

    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;->scheduledTime_:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;->scheduledTimeMs_:J

    goto :goto_27

    :cond_3d
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderSet;

    goto :goto_25

    :pswitch_3f
    const/16 v4, 0x2c

    :pswitch_40
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_3f

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;

    :goto_26
    iget-wide v7, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;->offlineThreadingId_:J

    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;->scheduledTime_:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v9, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;->scheduledTimeMs_:J

    :goto_27
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GTw(Ljava/lang/Long;)V

    invoke-interface {v1, v2}, LX/DtY;->GTv(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    cmp-long v0, v7, v4

    if-eqz v0, :cond_3e

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_3e
    invoke-interface {v1, v2}, LX/DtY;->GVv(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3f
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerMessageReminderTriggered;

    goto :goto_26

    :pswitch_41
    const/16 v4, 0x27

    :pswitch_42
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v7, 0x27

    if-ne v0, v7, :cond_42

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;

    :goto_28
    iget-wide v4, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;->targetId_:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GVv(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v7, :cond_41

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;

    :goto_29
    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;->adminEvent_:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    :cond_40
    :goto_2a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GMw(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_41
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;

    goto :goto_29

    :cond_42
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadAdmins;

    goto :goto_28

    :pswitch_43
    const/16 v4, 0x26

    goto/16 :goto_13

    :pswitch_44
    const/16 v4, 0x25

    :pswitch_45
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x25

    if-ne v1, v0, :cond_43

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatAddParticipants;

    :goto_2b
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatAddParticipants;->participantsAdded_:LX/cGl;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_43
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatAddParticipants;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatAddParticipants;

    goto :goto_2b

    :cond_44
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-interface {v1, v2}, LX/DtY;->GRF(Ljava/lang/Iterable;)V

    goto :goto_2f

    :pswitch_46
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x26

    if-ne v1, v0, :cond_46

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatRemoveParticipant;

    :goto_2d
    iget-wide v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatRemoveParticipant;->removedParticipantFbid_:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_45
    :goto_2e
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-interface {v1, v5}, LX/DtY;->GRF(Ljava/lang/Iterable;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2f
    invoke-interface {v1, v7}, LX/DtY;->GMw(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_46
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatRemoveParticipant;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatRemoveParticipant;

    goto :goto_2d

    :pswitch_47
    const/16 v4, 0x21

    goto/16 :goto_3d

    :pswitch_48
    const/16 v4, 0x20

    goto/16 :goto_3d

    :pswitch_49
    const/16 v4, 0x1f

    goto/16 :goto_3d

    :pswitch_4a
    const/16 v4, 0x1c

    :pswitch_4b
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v4, 0x1c

    if-ne v0, v4, :cond_48

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;

    :goto_30
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;->nickname_:Ljava/lang/String;

    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GQC(Ljava/lang/String;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v4, :cond_47

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;

    :goto_31
    iget-wide v4, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;->participantId_:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_47
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;

    goto :goto_31

    :cond_48
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadNickname;

    goto :goto_30

    :pswitch_4c
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0xa

    if-ne v4, v0, :cond_4a

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;

    :goto_32
    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;->contentCase_:I

    if-ne v0, v9, :cond_49

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta$UkOsaAdminText;

    :goto_33
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta$UkOsaAdminText;->initiatorUserId_:Ljava/lang/String;

    :goto_34
    invoke-interface {v1, v0}, LX/DtY;->GVv(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_49
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta$UkOsaAdminText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta$UkOsaAdminText;

    goto :goto_33

    :cond_4a
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$LinkCta;

    goto :goto_32

    :pswitch_4d
    const/16 v4, 0x1b

    goto/16 :goto_3d

    :pswitch_4e
    const/16 v4, 0x1a

    goto/16 :goto_13

    :pswitch_4f
    const/16 v4, 0x15

    :pswitch_50
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4b

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;

    :goto_35
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;->albumTitle_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GG3(Ljava/lang/String;)V

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;->numOfAttachments_:J

    invoke-static {v4, v5}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GQL(Ljava/lang/Integer;)V

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;->isAlbumCreation_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GMy(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_4b
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessengerSharedAlbumAddition;

    goto :goto_35

    :pswitch_51
    const/16 v4, 0x13

    :pswitch_52
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x13

    if-ne v4, v0, :cond_4c

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessagingLimitSharing;

    :goto_36
    iget-object v2, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessagingLimitSharing;->limitSharingType_:Ljava/lang/String;

    const-string v0, "enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GND(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_4c
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessagingLimitSharing;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMessagingLimitSharing;

    goto :goto_36

    :pswitch_53
    const/16 v4, 0x12

    :pswitch_54
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_4d

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;

    :goto_37
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->newMagicWordCount_:J

    invoke-static {v4, v5}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GOn(Ljava/lang/Integer;)V

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->removedMagicWordCount_:J

    invoke-static {v4, v5}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GOp(Ljava/lang/Integer;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->magicWord_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GOi(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->emojiEffect_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GOj(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->themeName_:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtY;->GOq(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->isAllEdited_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GOl(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_4d
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatMagicWords;

    goto :goto_37

    :pswitch_55
    const/16 v4, 0x11

    goto/16 :goto_13

    :pswitch_56
    const/16 v4, 0xf

    goto/16 :goto_3d

    :pswitch_57
    const/16 v4, 0xe

    :pswitch_58
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_4e

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;

    :goto_38
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;->disappearingSettingTime_:J

    invoke-static {v4, v5}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJq(Ljava/lang/Integer;)V

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;->oldDisappearingSettingTime_:J

    invoke-static {v4, v5}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJs(Ljava/lang/Integer;)V

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;->newEphemeralityType_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJr(Ljava/lang/Long;)V

    goto/16 :goto_15

    :cond_4e
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatDisappearingSetting;

    goto :goto_38

    :pswitch_59
    const/16 v4, 0xd

    goto/16 :goto_13

    :pswitch_5a
    const/16 v4, 0xc

    :pswitch_5b
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_4f

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;

    :goto_39
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;->disappearingSettingDurationSeconds_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJq(Ljava/lang/Integer;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;->oldDisappearingSettingDurationSeconds_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GJs(Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_4f
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$DisappearingSettingChanged;

    goto :goto_39

    :pswitch_5c
    const/16 v4, 0xb

    goto/16 :goto_3d

    :pswitch_5d
    const/16 v4, 0xa

    goto/16 :goto_13

    :pswitch_5e
    const/16 v4, 0x9

    :pswitch_5f
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x9

    if-ne v4, v0, :cond_50

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$QuickReactionChanged;

    :goto_3a
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$QuickReactionChanged;->emojiName_:Ljava/lang/String;

    goto :goto_3c

    :cond_50
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$QuickReactionChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$QuickReactionChanged;

    goto :goto_3a

    :pswitch_60
    const/16 v4, 0x1d

    :pswitch_61
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_51

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadQuickReaction;

    :goto_3b
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadQuickReaction;->threadQuickReactionEmoji_:Ljava/lang/String;

    :goto_3c
    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GT2(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_51
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadQuickReaction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatThreadQuickReaction;

    goto :goto_3b

    :pswitch_62
    const/16 v4, 0x8

    goto :goto_3d

    :pswitch_63
    const/4 v4, 0x7

    goto :goto_3d

    :cond_52
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v2

    if-eqz v2, :cond_24

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_24

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->bitField0_:I

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_24

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->operation_:I

    invoke-static {v0}, LX/CwL;->forNumber(I)LX/CwL;

    move-result-object v0

    if-nez v0, :cond_53

    sget-object v0, LX/CwL;->A02:LX/CwL;

    :cond_53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5a

    if-ne v0, v4, :cond_24

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0H()LX/Cwm;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_59

    const/4 v0, 0x4

    if-eq v1, v0, :cond_58

    if-eq v1, v5, :cond_57

    const/4 v0, 0x6

    if-eq v1, v0, :cond_56

    const/4 v0, 0x7

    const/16 v4, 0x3fa

    if-eq v1, v0, :cond_55

    :cond_54
    const/16 v4, 0x3fb

    :cond_55
    :goto_3d
    :pswitch_64
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    goto/16 :goto_15

    :cond_56
    const/16 v4, 0x3f9

    goto :goto_3d

    :cond_57
    const/16 v4, 0x3f8

    goto :goto_3d

    :cond_58
    const/16 v4, 0x3f7

    goto :goto_3d

    :cond_59
    const/16 v4, 0x3f6

    goto :goto_3d

    :cond_5a
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_24

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->authorizationEpochId_:Ljava/lang/String;

    if-eqz v2, :cond_24

    sget-object v0, LX/DMI;->A00:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_24

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0J()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5c

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0H()LX/Cwm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5b

    if-ne v0, v4, :cond_24

    const/16 v4, 0x3f5

    goto :goto_3d

    :cond_5b
    const/16 v4, 0x3f4

    goto :goto_3d

    :cond_5c
    if-ne v0, v1, :cond_24

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0I()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$HomebaseSharingControl;->A0H()LX/Cwm;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5d

    if-ne v0, v4, :cond_24

    const/16 v0, 0x3f3

    :goto_3e
    invoke-static {v0}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    invoke-interface {v1, v2}, LX/DtY;->GQL(Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_5d
    const/16 v0, 0x3f2

    goto :goto_3e

    :pswitch_65
    const/4 v4, 0x6

    goto/16 :goto_13

    :pswitch_66
    const/4 v4, 0x5

    :pswitch_67
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    if-ne v0, v5, :cond_5e

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupNameChanged;

    :goto_3f
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupNameChanged;->groupName_:Ljava/lang/String;

    goto :goto_41

    :cond_5e
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupNameChanged;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$GroupNameChanged;

    goto :goto_3f

    :pswitch_68
    const/16 v4, 0x28

    :pswitch_69
    invoke-static {v4}, LX/DMI;->A00(I)LX/DtY;

    move-result-object v1

    iget v4, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->contentCase_:I

    const/16 v0, 0x28

    if-ne v4, v0, :cond_5f

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->content_:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadName;

    :goto_40
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadName;->newThreadName_:Ljava/lang/String;

    :goto_41
    invoke-static {v0}, LX/Bah;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GLZ(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_5f
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadName;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage$XmatChangeThreadName;

    goto :goto_40

    :pswitch_6a
    const/4 v4, 0x4

    goto/16 :goto_13

    :pswitch_6b
    const/4 v4, 0x3

    goto/16 :goto_13

    :pswitch_6c
    const/4 v4, 0x2

    goto/16 :goto_13

    :cond_60
    move-object v1, v8

    goto/16 :goto_12

    :cond_61
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_62
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_64
    const/4 v0, 0x0

    if-eqz p1, :cond_66

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v4

    sget-object v1, LX/CuJ;->A01:LX/CuJ;

    if-ne v4, v1, :cond_66

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;

    move-result-object v4

    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_66

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_65

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-eqz v1, :cond_66

    :cond_65
    invoke-static {v1}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v0

    :cond_66
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v1, LX/Buz;->A02:LX/Buz;

    goto/16 :goto_e

    :cond_67
    sget-object v1, LX/Buz;->A03:LX/Buz;

    goto/16 :goto_e

    :cond_68
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_69
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_6a
    move-object v4, v1

    goto/16 :goto_b

    :cond_6b
    move-object v4, v1

    goto/16 :goto_a

    :cond_6c
    move-object v4, v1

    goto/16 :goto_9

    :cond_6d
    const-string v4, "medium"

    goto/16 :goto_8

    :cond_6e
    const-string v4, "small"

    goto/16 :goto_8

    :cond_6f
    move-object v1, v4

    goto/16 :goto_7

    :cond_70
    move-object v1, v4

    goto/16 :goto_6

    :cond_71
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_66
        :pswitch_65
        :pswitch_63
        :pswitch_62
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5a
        :pswitch_59
        :pswitch_57
        :pswitch_56
        :pswitch_1
        :pswitch_55
        :pswitch_53
        :pswitch_51
        :pswitch_1
        :pswitch_4f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4a
        :pswitch_60
        :pswitch_1
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_44
        :pswitch_43
        :pswitch_41
        :pswitch_68
        :pswitch_1
        :pswitch_1
        :pswitch_3d
        :pswitch_3f
        :pswitch_3c
        :pswitch_3b
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_67
        :pswitch_34
        :pswitch_64
        :pswitch_64
        :pswitch_5f
        :pswitch_4c
        :pswitch_64
        :pswitch_5b
        :pswitch_33
        :pswitch_58
        :pswitch_64
        :pswitch_1
        :pswitch_4c
        :pswitch_54
        :pswitch_52
        :pswitch_1
        :pswitch_50
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_36
        :pswitch_64
        :pswitch_4b
        :pswitch_61
        :pswitch_1
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_45
        :pswitch_46
        :pswitch_42
        :pswitch_69
        :pswitch_1
        :pswitch_1
        :pswitch_3e
        :pswitch_40
        :pswitch_64
        :pswitch_0
        :pswitch_3a
        :pswitch_64
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
