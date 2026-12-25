.class public final LX/laN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0wh;)LX/lep;
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0wh;->A00:LX/0wa;

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/0wa;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/IkI;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "ThriftPayloadEncoder"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Topic %s does not have an id!"

    invoke-static {v4, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v16, LX/15b;->A01:LX/15b;

    iget-object v0, v2, LX/0wa;->A01:LX/15b;

    if-eqz v0, :cond_2

    move-object/from16 v16, v0

    :cond_2
    iget-object v0, v2, LX/0wa;->A0C:Ljava/lang/Long;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/0wa;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0wa;->A08:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0wa;->A0A:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget v3, v2, LX/0wa;->A00:I

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    sget-object v15, LX/lMj;->A03:LX/lMj;

    :goto_1
    iget-object v0, v2, LX/0wa;->A04:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0wa;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0wa;->A0H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0wa;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/0wa;->A07:Ljava/lang/Integer;

    iget-object v12, v2, LX/0wa;->A06:Ljava/lang/Integer;

    iget-object v11, v2, LX/0wa;->A0B:Ljava/lang/Long;

    iget-object v10, v2, LX/0wa;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0wa;->A0D:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :goto_2
    iget-object v0, v2, LX/0wa;->A0F:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_3
    iget-object v7, v2, LX/0wa;->A0G:Ljava/lang/String;

    iget-object v6, v2, LX/0wa;->A0I:Ljava/lang/String;

    iget-object v5, v2, LX/0wa;->A05:Ljava/lang/Byte;

    iget-object v4, v2, LX/0wa;->A09:Ljava/lang/Long;

    iget-object v3, v1, LX/0wh;->A07:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_3
    const/4 v2, 0x0

    new-instance v1, LX/lep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/lep;->userId:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/lep;->userAgent:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/lep;->clientCapabilities:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/lep;->endpointCapabilities:Ljava/lang/Long;

    iput-object v15, v1, LX/lep;->publishFormat:LX/lMj;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/lep;->noAutomaticForeground:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/lep;->makeUserAvailableInForeground:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/lep;->deviceId:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lep;->isInitiallyForeground:Ljava/lang/Boolean;

    iput-object v14, v1, LX/lep;->networkType:Ljava/lang/Integer;

    iput-object v12, v1, LX/lep;->networkSubtype:Ljava/lang/Integer;

    iput-object v11, v1, LX/lep;->clientMqttSessionId:Ljava/lang/Long;

    iput-object v2, v1, LX/lep;->clientIpAddress:Ljava/lang/String;

    iput-object v13, v1, LX/lep;->subscribeTopics:Ljava/util/List;

    iput-object v10, v1, LX/lep;->clientType:Ljava/lang/String;

    iput-object v9, v1, LX/lep;->appId:Ljava/lang/Long;

    iput-object v2, v1, LX/lep;->overrideNectarLogging:Ljava/lang/Boolean;

    iput-object v8, v1, LX/lep;->connectTokenHash:[B

    iput-object v7, v1, LX/lep;->regionPreference:Ljava/lang/String;

    iput-object v6, v1, LX/lep;->deviceSecret:Ljava/lang/String;

    iput-object v5, v1, LX/lep;->clientStack:Ljava/lang/Byte;

    iput-object v2, v1, LX/lep;->fbnsConnectionKey:Ljava/lang/Long;

    iput-object v2, v1, LX/lep;->fbnsConnectionSecret:Ljava/lang/String;

    iput-object v2, v1, LX/lep;->fbnsDeviceId:Ljava/lang/String;

    iput-object v2, v1, LX/lep;->fbnsDeviceSecret:Ljava/lang/String;

    iput-object v4, v1, LX/lep;->luid:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lep;->networkTypeInfo:LX/15b;

    iput-object v2, v1, LX/lep;->sslFingerprint:Ljava/lang/String;

    iput-object v2, v1, LX/lep;->tcpFingerprint:Ljava/lang/String;

    iput-object v3, v1, LX/lep;->assetIDs:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v0}, LX/0Bn;->A01(Ljava/lang/String;)[B

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_6
    sget-object v15, LX/lMj;->A02:LX/lMj;

    goto/16 :goto_1

    :cond_7
    sget-object v15, LX/lMj;->A01:LX/lMj;

    goto/16 :goto_1

    :cond_8
    const-string v1, "No user name to fill ClientInfo"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public AgM(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)[B
    .locals 9

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v7

    move-object v5, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v2, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    iget v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/lcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lcM;->topicName:Ljava/lang/String;

    iput-object v0, v1, LX/lcM;->qualityOfService:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v8, v7

    move-object v5, v7

    :cond_4
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v2, v7

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ca;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    new-instance v1, LX/leA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/leA;->inForegroundApp:Ljava/lang/Boolean;

    iput-object v6, v1, LX/leA;->inForegroundDevice:Ljava/lang/Boolean;

    iput-object p2, v1, LX/leA;->keepAliveTimeout:Ljava/lang/Integer;

    iput-object v8, v1, LX/leA;->subscribeTopics:Ljava/util/List;

    iput-object v5, v1, LX/leA;->subscribeGenericTopics:Ljava/util/List;

    iput-object v7, v1, LX/leA;->unsubscribeTopics:Ljava/util/List;

    iput-object v2, v1, LX/leA;->unsubscribeGenericTopics:Ljava/util/List;

    iput-object v6, v1, LX/leA;->requestId:Ljava/lang/Long;

    iput-object p3, v1, LX/leA;->clientRequestId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/JTe;

    invoke-direct {v0, v6}, LX/JTe;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v0}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v4

    invoke-virtual {v3, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v3

    array-length v2, v4

    array-length v1, v3

    add-int v0, v2, v1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "ThriftPayloadEncoder"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to serialize foreground state with subscription to thrift payload"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public EAj(LX/0wy;Ljava/io/DataOutputStream;)I
    .locals 14

    iget-object v8, p1, LX/0xB;->A00:LX/0wW;

    iget-object v7, p1, LX/0xB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0wY;

    iget-object v2, p1, LX/0xB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wh;

    iget-object v0, v2, LX/0wh;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v13, 0x0

    iget-object v12, v2, LX/0wh;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0wh;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0wh;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/laN;->A00(LX/0wh;)LX/lep;

    move-result-object v5

    iget-object v4, v2, LX/0wh;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0wh;->A00:LX/0wa;

    iget-object v3, v0, LX/0wa;->A0L:Ljava/util/Map;

    iget-object v1, v2, LX/0wh;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/ld4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ld4;->hostName:Ljava/lang/String;

    iput-object v0, v2, LX/ld4;->port:Ljava/lang/Integer;

    iput-object v13, v2, LX/ld4;->hostIpAddress:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/leX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/leX;->clientIdentifier:Ljava/lang/String;

    iput-object v10, v1, LX/leX;->willTopic:Ljava/lang/String;

    iput-object v9, v1, LX/leX;->willMessage:Ljava/lang/String;

    iput-object v5, v1, LX/leX;->clientInfo:LX/lep;

    iput-object v4, v1, LX/leX;->password:Ljava/lang/String;

    iput-object v13, v1, LX/leX;->getDiffsRequests:Ljava/util/List;

    iput-object v13, v1, LX/leX;->proxygenInfo:Ljava/util/List;

    iput-object v11, v1, LX/leX;->combinedPublishes:Ljava/util/List;

    iput-object v13, v1, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    iput-object v3, v1, LX/leX;->appSpecificInfo:Ljava/util/Map;

    iput-object v2, v1, LX/leX;->phpOverride:LX/ld4;

    iput-object v13, v1, LX/leX;->tokenBindingMessage:LX/laY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "topic"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    :try_start_0
    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v0

    invoke-static {v0}, LX/0Y6;->A00([B)[B

    move-result-object v5
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    array-length v4, v5

    add-int/lit8 v3, v4, 0xc

    invoke-static {v8}, LX/0tw;->A01(LX/0wW;)I

    move-result v0

    move-object/from16 v8, p2

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v8, v3}, LX/0tw;->A02(Ljava/io/DataOutputStream;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x4d

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x51

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v1, 0x54

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x6f

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v8, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, v7, LX/0wY;->A01:I

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-static {v7}, LX/0tw;->A00(LX/0wY;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    iget v0, v7, LX/0wY;->A00:I

    invoke-virtual {v8, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v8, v5, v6, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    add-int/2addr v2, v3

    return v2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
