.class public abstract LX/D6O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Nq;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;LX/DF7;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)Ljava/util/List;
    .locals 41

    const/16 v38, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    move-object/from16 v10, p2

    if-eqz p2, :cond_24

    iget-object v0, v10, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    move-object/from16 v20, v0

    :goto_0
    if-eqz p2, :cond_23

    iget-object v0, v10, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_0
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v2

    :goto_1
    iget-object v0, v10, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    :cond_1
    if-eqz v1, :cond_2

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    if-nez v1, :cond_21

    :cond_2
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_3
    if-eqz v0, :cond_20

    invoke-static {v0}, LX/Bah;->A0o(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->A0H()Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v39, v0

    sget-object v24, LX/DNV;->A00:LX/DNV;

    if-eqz p2, :cond_1f

    iget-object v1, v10, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    :goto_4
    if-eqz p2, :cond_1e

    iget-object v0, v10, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v26

    :goto_5
    move-object/from16 v40, p4

    move-object/from16 v21, p5

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-wide/from16 v36, p12

    move-object/from16 v25, v1

    move-object/from16 v27, v40

    move-object/from16 v30, v21

    move-wide/from16 v31, v36

    move/from16 v33, v38

    invoke-virtual/range {v24 .. v33}, LX/DNV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/Cza;

    move-result-object v11

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v15, v9

    move-object v7, v9

    move-object/from16 v23, v9

    move-object/from16 v16, v9

    :catch_0
    :cond_5
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D0y;

    :try_start_0
    iget-object v0, v5, LX/D0y;->A03:[B

    invoke-static {v0}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v0, v12, :cond_10

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v3

    :goto_7
    if-eqz v3, :cond_f

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v4

    :goto_8
    if-eqz v3, :cond_d

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v3

    :goto_9
    if-nez v15, :cond_6

    iget-object v0, v2, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v0}, LX/DRU;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/lang/Integer;

    move-result-object v15

    :cond_6
    iget-object v2, v2, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v2}, LX/DRU;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/D0y;->A00:Ljava/lang/String;

    move-object/from16 v0, p8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/DRU;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_7
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    if-eqz v4, :cond_13

    iget v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    :goto_b
    if-eqz v0, :cond_12

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/C6u;->A04(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v0}, LX/D8f;->A00(I)LX/Cv9;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6u;->A00(LX/Cv9;)V

    iget-object v0, v5, LX/D0y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_c
    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__reaction_grouping_key"

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/D0y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_d
    move-object v3, v9

    goto/16 :goto_9

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v4, v9

    goto/16 :goto_8

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v3, v9

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v13, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_13
    if-eqz v3, :cond_1a

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v2

    if-eqz v2, :cond_19

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    if-ne v0, v12, :cond_18

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v2

    :goto_d
    if-eqz v2, :cond_19

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    if-ne v0, v12, :cond_17

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_15

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_15
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/D0y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/D0y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_16

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_16
    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    if-eqz v2, :cond_1d

    iget-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_1b

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_1b
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1c

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_5

    move-object/from16 v23, v2

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    goto :goto_10

    :cond_1e
    move-object/from16 v26, v9

    goto/16 :goto_5

    :cond_1f
    move-object v1, v9

    goto/16 :goto_4

    :cond_20
    move-object v1, v9

    :cond_21
    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_22
    move-object v2, v9

    goto/16 :goto_1

    :cond_23
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v9, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    move-object/from16 v20, v9

    goto/16 :goto_0

    :cond_25
    if-eqz p2, :cond_2c

    iget-object v0, v10, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0, v14}, LX/DLu;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    if-eqz v11, :cond_26

    iget-object v2, v11, LX/Cza;->A01:Ljava/lang/String;

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v21

    :cond_27
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v34

    if-eqz p2, :cond_2b

    iget-object v1, v10, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    :goto_12
    if-eqz p2, :cond_2a

    iget-object v0, v10, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v26

    :goto_13
    move-object/from16 v21, p0

    move-object/from16 v25, p1

    move/from16 v35, p10

    move-object/from16 v22, v1

    move-object/from16 v24, v20

    move-object/from16 v27, v2

    move-object/from16 v30, v8

    move-object/from16 v32, v16

    move-object/from16 v33, v19

    invoke-static/range {v21 .. v38}, LX/D8V;->A00(LX/8Nq;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)LX/Bw7;

    move-result-object v3

    if-eqz v8, :cond_28

    invoke-static {v8}, LX/DP8;->A01(Ljava/lang/String;)LX/C7K;

    move-result-object v9

    :cond_28
    invoke-virtual {v3, v9}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v3, v8}, LX/Bw7;->A0G(Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__e2ee_placeholder_type"

    move-object/from16 v1, p3

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client__expiry_timestamp_ms"

    move-object/from16 v0, v40

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client__payment_transaction_id"

    move-object/from16 v0, v39

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client__attachment_intervention_type"

    invoke-interface {v2, v15, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client__visual_message_primary_status"

    invoke-interface {v2, v7, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v1

    if-eqz v11, :cond_29

    iget-object v0, v11, LX/Cza;->A00:LX/Bvk;

    :goto_14
    filled-new-array {v1, v0}, [LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_14

    :cond_2a
    const/16 v26, 0x0

    goto :goto_13

    :cond_2b
    const/4 v1, 0x0

    goto :goto_12

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_11
.end method
