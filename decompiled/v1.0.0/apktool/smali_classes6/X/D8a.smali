.class public abstract LX/D8a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/msys/mci/AccountSession;LX/7Wx;J)Z
    .locals 15

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/7Wx;->A07:LX/c88;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A04:Z

    const/4 v12, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    invoke-static {v5}, LX/D8Z;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/D8Y;->A00(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    iget-object v13, v2, LX/7Wx;->A08:Ljava/lang/String;

    move-object v8, p0

    move-wide/from16 v9, p2

    move-object p0, v12

    invoke-static/range {v8 .. v15}, Lcom/aria/mdcore/MDCoreE2EEMessageSenderMCFBridgejniDispatcher;->MDCoreE2EEMessageSenderSendIndividualMessageNative(Lcom/facebook/msys/mci/AccountSession;JZLjava/lang/Number;Ljava/lang/String;[BLcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    const-string v6, "e2eeMutationExtras"

    iget-object v4, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A03:Ljava/util/Map;

    invoke-static {v6, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Bai;->A0E(Ljava/lang/String;)LX/Dqr;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A03:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->newBuilder()LX/Cc8;

    move-result-object v9

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->newBuilder()LX/CcH;

    move-result-object v8

    iget-object v7, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A00:Ljava/lang/String;

    iget-boolean v6, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A05:Z

    sget-object v4, LX/DSM;->A00:Ljava/security/SecureRandom;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->newBuilder()LX/CjD;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/CjD;->A03(Ljava/lang/String;)V

    if-eqz v10, :cond_1

    const-string v4, "@msgr"

    invoke-static {v0, v1, v4}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/CjD;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v6}, LX/CjD;->A05(Z)V

    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->bitField0_:I

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction$ActionMessageDelete;

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->action_:Ljava/lang/Object;

    const/16 v0, 0x65

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->actionCase_:I

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    invoke-virtual {v8}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    const/16 v0, 0x66

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I

    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v10

    sget-object v4, LX/CwP;->A02:LX/CwP;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->newBuilder()LX/CcK;

    move-result-object v9

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->newBuilder()LX/CcY;

    move-result-object v8

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->newBuilder()LX/Cc6;

    move-result-object v7

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->newBuilder()LX/CcJ;

    move-result-object v6

    invoke-static {v6}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    :cond_2
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    invoke-static {v8}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    invoke-virtual {v7}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payload_:Ljava/lang/Object;

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    invoke-static {v9}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-virtual {v8}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->bitField0_:I

    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v0, v4, v12}, LX/DSM;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_1
.end method
