.class public final LX/Dgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhZ;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 7

    iget-object v1, p0, LX/Dgs;->A00:LX/DhZ;

    iget-object v0, v1, LX/DhZ;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/DhZ;->A05:Ljava/lang/String;

    iget-wide v4, v1, LX/DhZ;->A00:J

    invoke-static {v0, v2}, LX/Bae;->A18(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, LX/CtD;

    invoke-direct/range {v1 .. v6}, LX/CtD;-><init>(Ljava/lang/String;Ljava/util/Set;JZ)V

    return-object v1
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgs;->A00:LX/DhZ;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v13, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_19

    iget-object v1, v0, LX/6Vu;->A01:Ljava/util/Map;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/Dgs;->A00:LX/DhZ;

    iget-object v0, v8, LX/DhZ;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v5, v8, LX/DhZ;->A02:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    if-eqz v4, :cond_19

    iget-object v9, v8, LX/DhZ;->A07:[B

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0, v9}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v1

    sget-object v0, LX/CuH;->A03:LX/CuH;

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    move-result-object v7

    if-eqz v7, :cond_c

    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v7

    if-eqz v7, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v7, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v6

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->groupingKey_:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/Bvk;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/VmG;

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x33db92a1

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/Dgs;->A00:LX/DhZ;

    iget-object v0, v0, LX/DhZ;->A04:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ab49c92

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3R;

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v12

    invoke-static {v12, v0}, LX/C3R;->A00(LX/C6u;LX/C3R;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v12, v4}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/C3R;->A01()LX/C6u;

    move-result-object v4

    iget-object v3, v3, LX/Dgs;->A00:LX/DhZ;

    iget-object v0, v3, LX/DhZ;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/C6u;->A04(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->text_:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/C6u;->A02(Ljava/lang/String;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->style_:I

    invoke-static {v0}, LX/D8f;->A00(I)LX/Cv9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/C6u;->A00(LX/Cv9;)V

    iget-wide v0, v3, LX/DhZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/C6u;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__reaction_grouping_key"

    invoke-interface {v1, v7, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/DhZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/C6u;->A01(Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    invoke-static {v6, v5}, LX/Bw7;->A03(LX/Bw7;Ljava/lang/Iterable;)V

    invoke-virtual {v6}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v0

    invoke-static {v0}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-static {v0, v2}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    goto/16 :goto_a

    :cond_7
    const/16 v0, 0x13

    if-ne v1, v0, :cond_c

    invoke-virtual {v7}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v4}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v0

    invoke-virtual {v0}, LX/Bvp;->A0A()LX/C1k;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Bae;->A16(LX/VmG;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v4}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/D0k;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/D0k;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/D0k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :cond_8
    iget-object v1, v3, LX/Dgs;->A00:LX/DhZ;

    iget-object v7, v1, LX/DhZ;->A03:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->message_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;

    :cond_9
    iget-object v3, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageText;->text_:Ljava/lang/String;

    iget-wide v0, v1, LX/DhZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0k;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/D0k;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/D0k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Bq4;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v8

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D0k;

    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6t;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v3, LX/D0k;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    iget-object v0, v3, LX/D0k;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/D0k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, LX/Bvk;->A0K()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, 0x7bdc59fe

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7bdc59fe

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/D0k;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/D0k;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/D0k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catch_0
    :cond_c
    :try_start_1
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v0, v9}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v1

    sget-object v0, LX/CuH;->A01:LX/CuH;

    if-ne v1, v0, :cond_e

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v1, v0}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    move-object v12, v13

    :goto_6
    invoke-static {v12}, LX/DRU;->A03(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/util/List;

    move-result-object v7

    invoke-static {v12}, LX/DRU;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v3, :cond_13

    if-eqz v12, :cond_12

    iget-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-eqz v0, :cond_12

    :cond_f
    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    if-eqz v3, :cond_12

    iget v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/16 v0, 0xe

    if-ne v1, v0, :cond_12

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenMessage;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v11, LX/DSe;->A00:LX/DSe;

    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v14

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v11 .. v16}, LX/DSe;->A0B(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;

    move-result-object v7

    :goto_7
    iget-object v0, v8, LX/DhZ;->A04:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0}, LX/DRU;->A01(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, -0x4498a525

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_10
    invoke-virtual {v4}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v8

    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, LX/Bw7;->A0B(LX/Dqo;)V

    :cond_11
    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v8, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__visual_message_primary_status"

    :goto_8
    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    move-object v7, v13

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, -0x55d4ec24

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/DLu;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Bw7;->A0F(Ljava/lang/String;)V

    :cond_14
    if-eqz v3, :cond_18

    iget-object v1, v8, LX/BrS;->A00:LX/ip2;

    const-string v0, "client__attachment_intervention_type"

    goto :goto_8

    :cond_15
    invoke-static {v8, v9}, LX/Bw7;->A02(LX/Bw7;Ljava/lang/Iterable;)V

    sget-object v3, LX/DSe;->A00:LX/DSe;

    invoke-virtual {v4}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/Bvq;->A02()LX/Bvp;

    move-result-object v13

    :cond_16
    invoke-virtual {v4}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0k;

    iget-object v0, v0, LX/D0k;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {v3, v13, v1, v0}, LX/DSe;->A0C(LX/Bvp;Ljava/lang/String;Ljava/lang/String;)LX/Dqo;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Bw7;->A0B(LX/Dqo;)V

    :cond_18
    :goto_9
    invoke-virtual {v8}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v1

    invoke-static {v1}, LX/Bvk;->A03(LX/Bvk;)LX/Bvx;

    move-result-object v0

    invoke-static {v0, v2}, LX/DhJ;->A01(LX/Bvx;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/DOm;->A00:LX/DOm;

    invoke-virtual {v0, v1, v5, v6}, LX/DOm;->A02(LX/Bvk;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_a
    invoke-static {v2}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v1, "FbnSupplementMessageDeltaApplicator"

    const-string v0, "message not found"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnSupplementMessageDeltaApplicator"

    return-object v0
.end method
