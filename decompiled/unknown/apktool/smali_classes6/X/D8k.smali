.class public abstract LX/D8k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;)[B
    .locals 5

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v3

    check-cast v3, LX/CdB;

    :goto_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->newBuilder()LX/Cj2;

    move-result-object v0

    invoke-static {v3}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;

    invoke-virtual {v0}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    sget v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->CAPTION_FIELD_NUMBER:I

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->caption_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    iget v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->bitField0_:I

    invoke-virtual {v4, v3}, LX/Cj3;->A03(LX/CdB;)V

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    sget-object v3, LX/CwP;->A03:LX/CwP;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A0H:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/DRV;->A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$VideoMessage;->newBuilder()LX/CdB;

    move-result-object v3

    goto :goto_0
.end method
