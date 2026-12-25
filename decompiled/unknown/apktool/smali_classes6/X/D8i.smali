.class public abstract LX/D8i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;)[B
    .locals 4

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->newBuilder()LX/Cj3;

    move-result-object v2

    if-nez p0, :cond_0

    sget-object p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$StickerMessage;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->content_:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    sget-object v3, LX/CwP;->A03:LX/CwP;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A0B:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/MessagingSendStickerMutationData;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/DRV;->A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v0

    invoke-static {v3, p0, v1, v0}, LX/DSM;->A03(LX/CwP;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Metadata;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)[B

    move-result-object v0

    return-object v0
.end method
