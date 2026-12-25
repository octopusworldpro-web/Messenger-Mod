.class public abstract LX/D8b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;J)Ljava/lang/String;
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "e2eeMutationExtras"

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A05:Ljava/util/Map;

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->newBuilder()LX/Ccn;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A06:Z

    sget-object v0, LX/DSM;->A00:Ljava/security/SecureRandom;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->newBuilder()LX/CjD;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/CjD;->A03(Ljava/lang/String;)V

    if-eqz v8, :cond_0

    const-string v0, "@msgr"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/CjD;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v5}, LX/CjD;->A05(Z)V

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->newBuilder()LX/Cj2;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/editmessage/data/MessagingEditMessageMutationData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Cj2;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->bitField0_:I

    move-wide/from16 v4, p1

    iput-wide v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->timestampMs_:J

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    invoke-virtual {v7}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    const/16 v0, 0x13

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    sget-object v1, LX/CwP;->A03:LX/CwP;

    invoke-static {}, LX/DSM;->A00()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v11

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v3

    invoke-static/range {v9 .. v17}, LX/DRV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v1, v2, v9, v0}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
