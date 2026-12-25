.class public abstract LX/DRy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->timestamp_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->lastSystemMessageTimestamp_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;
    .locals 1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->lastMessageTimestamp_:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "."

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x1

    const-string v0, "last_message_timestamp"

    invoke-static {p2, v0}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/DRy;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/DRy;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/DRy;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/DRy;->A02(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    const-string v0, "last_system_message_timestamp"

    invoke-static {p2, v0}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/DRy;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/DRy;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0}, LX/DRy;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/DRy;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "messages"

    if-eq v1, v0, :cond_1

    invoke-static {p2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".count"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-static {p2, v6}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessageRange;->messages_:LX/8Of;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v9, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v9, :cond_2

    sget-object v9, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_2
    :goto_1
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v2, :cond_3

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_3
    :goto_2
    const-string v0, "key"

    if-eqz v9, :cond_5

    if-eqz v2, :cond_6

    sget-object v1, LX/DSV;->A00:LX/DSV;

    invoke-static {v3, v0}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v2, v0, p3}, LX/DSV;->A09(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_3
    const-string v0, "timestamp"

    invoke-static {v3, v0}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/DRy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/DRy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8}, LX/DRy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, LX/DRy;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncActionMessage;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_4

    :cond_6
    invoke-static {v3, v0}, LX/DRy;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v2, v1, v0, p3}, LX/Bah;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1
.end method
