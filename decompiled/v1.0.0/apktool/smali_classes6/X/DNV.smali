.class public final LX/DNV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNV;->A00:LX/DNV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/Cza;
    .locals 25

    const/4 v1, 0x2

    move-object/from16 v14, p4

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v2

    sget-object v0, LX/CuJ;->A04:LX/CuJ;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0M()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->A0H()LX/jqW;

    move-result-object v2

    sget-object v0, LX/kRw;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    iget v3, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->sentWithMessageId_:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloXma$ExtendedContentMessage;->associatedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_1

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    if-nez v4, :cond_1

    :cond_0
    return-object v7

    :cond_1
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->version_:I

    const-string v3, "otid"

    if-eq v0, v1, :cond_2

    const-string v1, "unsupported_associated_message_version"

    const-string v0, "E2eeAssociatedMessageSplitter"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    const-string v1, "version"

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->version_:I

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v2, v3, v13}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3wF;->report()V

    return-object v7

    :cond_2
    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    invoke-virtual {v0}, LX/6Uc;->A09()[B

    move-result-object v0

    invoke-static {v0}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v5

    iget-object v0, v5, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v3, p2

    if-eqz p2, :cond_3

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$EphemeralSetting;

    move-result-object v6

    :cond_3
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/Ysp;->A0E()LX/Ysq;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    iput-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeral_:Ljava/lang/Object;

    iput v3, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->ephemeralCase_:I

    invoke-virtual {v1}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :goto_1
    const-wide/16 v0, 0x1

    add-long v22, p7, v0

    sget-object v19, LX/fay;->A00:LX/fay;

    iget-object v10, v5, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    iget-object v8, v5, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/DNZ;->A00:LX/DNZ;

    invoke-virtual {v0, v8, v10}, LX/DNZ;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)I

    move-result v21

    move/from16 v24, p9

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v19

    invoke-static/range {v7 .. v24}, LX/D8V;->A00(LX/8Nq;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)LX/Bw7;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__expiry_timestamp_ms"

    move-object/from16 v4, p3

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    new-instance v1, LX/Cza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Cza;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Cza;->A00:LX/Bvk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v12, v4

    goto :goto_1

    :cond_5
    const-string v1, "unparseable_associated_message_payload"

    const-string v0, "E2eeAssociatedMessageSplitter"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    goto/16 :goto_0
.end method
