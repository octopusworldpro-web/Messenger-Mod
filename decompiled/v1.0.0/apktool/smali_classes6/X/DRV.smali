.class public abstract LX/DRV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;II)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;
    .locals 6

    if-lez p2, :cond_4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->newBuilder()LX/CeJ;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    and-int/lit8 v1, p1, 0x1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Cwc;->A02:LX/Cwc;

    :goto_0
    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    invoke-virtual {v0}, LX/Cwc;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralityType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    :cond_0
    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    iput p2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralExpiration_:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralSettingTimestamp_:J

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    return-object v0

    :cond_2
    sget-object v0, LX/Cwc;->A01:LX/Cwc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Cwc;->A03:LX/Cwc;

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->newBuilder()LX/CeJ;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    iput v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralExpiration_:I

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralSettingTimestamp_:J

    sget-object v0, LX/Cwc;->A04:LX/Cwc;

    invoke-static {v5}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    invoke-virtual {v0}, LX/Cwc;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->ephemeralityType_:I

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;->bitField0_:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    iget v0, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->newBuilder()LX/CeK;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingKey_:LX/6Uc;

    iget v2, p2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->frankingVersion_:I

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput-object p5, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->readonlyMetadataDataclass_:Ljava/lang/String;

    :cond_3
    if-eqz p6, :cond_4

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput-object p6, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->collapsibleId_:Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput-object p7, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupId_:Ljava/lang/String;

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupSize_:I

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->groupIndex_:I

    :cond_8
    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    iput-boolean p8, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->isForwarded_:Z

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    return-object v0

    :cond_9
    move-object p2, v1

    if-nez p0, :cond_0

    if-nez p5, :cond_0

    if-nez p6, :cond_0

    if-nez p1, :cond_0

    if-nez p7, :cond_0

    if-nez p8, :cond_0

    return-object v1
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
    .locals 9

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    :goto_0
    invoke-static {}, LX/DSM;->A00()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v8

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A01:I

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A00:I

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A02:Ljava/lang/Long;

    invoke-static {v0, v2, v1}, LX/DRV;->A00(Ljava/lang/Long;II)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->newBuilder()LX/CeM;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    iput-object p4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    const-string v0, "@msgr"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->participant_:Ljava/lang/String;

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    :cond_1
    move-object p4, p6

    move/from16 p5, p8

    invoke-static/range {v6 .. v14}, LX/DRV;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v8}, LX/DRV;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    return-object v0
.end method
