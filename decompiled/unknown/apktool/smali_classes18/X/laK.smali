.class public final LX/laK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB;


# instance fields
.field public A00:LX/lOk;

.field public A01:LX/lZu;

.field public A02:LX/lZv;

.field public A03:Lcom/facebook/proxygen/MQTTClientCallback;

.field public A04:LX/0C9;

.field public A05:LX/0eI;

.field public A06:LX/0xz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(LX/0vi;I)LX/0xB;
    .locals 5

    new-instance v4, LX/0wW;

    invoke-direct {v4, p0}, LX/0wW;-><init>(LX/0vi;)V

    new-instance v3, LX/0vw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/0vw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    new-instance v0, LX/0xB;

    invoke-direct {v0, v4, v3, v1}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0v2;

    invoke-direct {v0, v4, v3, v1}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0vC;

    invoke-direct {v0, v4, v3, v1}, LX/0xB;-><init>(LX/0wW;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Lcom/facebook/proxygen/MQTTClientError;)Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, Lcom/facebook/proxygen/MQTTClientError;->mErrMsg:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/proxygen/MQTTClientError;->mErrType:Lcom/facebook/proxygen/MQTTClientError$MQTTErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/zip/DataFormatException;

    invoke-direct {v0, v1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ljava/util/zip/DataFormatException;

    invoke-direct {v0, v1}, Ljava/util/zip/DataFormatException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static A02(LX/laK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/laK;->A06:LX/0xz;

    iget-object p0, p0, LX/0xz;->A00:LX/0xh;

    iget-object p0, p0, LX/0xh;->A0d:LX/0Bo;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Abv()V
    .locals 4

    iget-object v3, p0, LX/laK;->A05:LX/0eI;

    iget-object v0, p0, LX/laK;->A06:LX/0xz;

    iget-object v1, v0, LX/0xz;->A00:LX/0xh;

    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    iget-wide v1, v1, LX/0xh;->A0a:J

    invoke-static {p0}, LX/laK;->A02(LX/laK;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0eI;->AoE(JLjava/lang/String;)V

    iget-object v2, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/kqQ;

    invoke-direct {v1, v2}, LX/kqQ;-><init>(LX/lOk;)V

    iget-object v0, v2, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/kqP;

    invoke-direct {v1, v2}, LX/kqP;-><init>(LX/lOk;)V

    iget-object v0, v2, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/laK;->A06:LX/0xz;

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    invoke-virtual {v1, v0}, LX/0xz;->A02(LX/0Bo;)V

    iget-object v0, p0, LX/laK;->A06:LX/0xz;

    invoke-virtual {v0}, LX/0xz;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/laK;->A07:Ljava/lang/String;

    return-void
.end method

.method public AfQ(LX/0wh;Ljava/lang/String;IIZZ)V
    .locals 13

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, LX/0wh;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v12, 0x0

    iget-object v11, p1, LX/0wh;->A01:Ljava/lang/String;

    iget-object v9, p1, LX/0wh;->A05:Ljava/lang/String;

    iget-object v8, p1, LX/0wh;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/laN;->A00(LX/0wh;)LX/lep;

    move-result-object v7

    iget-object v6, p1, LX/0wh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0wh;->A00:LX/0wa;

    iget-object v3, v0, LX/0wa;->A0L:Ljava/util/Map;

    iget-object v1, p1, LX/0wh;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/ld4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ld4;->hostName:Ljava/lang/String;

    iput-object v0, v2, LX/ld4;->port:Ljava/lang/Integer;

    iput-object v12, v2, LX/ld4;->hostIpAddress:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/leX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/leX;->clientIdentifier:Ljava/lang/String;

    iput-object v9, v1, LX/leX;->willTopic:Ljava/lang/String;

    iput-object v8, v1, LX/leX;->willMessage:Ljava/lang/String;

    iput-object v7, v1, LX/leX;->clientInfo:LX/lep;

    iput-object v6, v1, LX/leX;->password:Ljava/lang/String;

    iput-object v12, v1, LX/leX;->getDiffsRequests:Ljava/util/List;

    iput-object v12, v1, LX/leX;->proxygenInfo:Ljava/util/List;

    iput-object v10, v1, LX/leX;->combinedPublishes:Ljava/util/List;

    iput-object v12, v1, LX/leX;->zeroRatingTokenHash:Ljava/lang/String;

    iput-object v3, v1, LX/leX;->appSpecificInfo:Ljava/util/Map;

    iput-object v2, v1, LX/leX;->phpOverride:LX/ld4;

    iput-object v12, v1, LX/leX;->tokenBindingMessage:LX/laY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "topic"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v8
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v6, p0, LX/laK;->A00:LX/lOk;

    array-length v10, v8

    new-instance v5, LX/ksQ;

    move-object v7, p2

    move/from16 v9, p3

    move/from16 v11, p6

    invoke-direct/range {v5 .. v11}, LX/ksQ;-><init>(LX/lOk;Ljava/lang/String;[BIIZ)V

    iget-object v0, v6, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/laK;->A06:LX/0xz;

    const-string v1, "CONNECT"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0xz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/laK;->A01:LX/lZu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/lZu;->A02:LX/0qK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qK;->A04()LX/0oo;

    move-result-object v0

    iput-object v0, v1, LX/lZu;->A00:LX/0oo;

    :cond_2
    const-string v1, ":"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/laK;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/laK;->A05:LX/0eI;

    invoke-interface {v0}, LX/0eI;->connect()V

    return-void

    :catch_0
    :try_start_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "WhistleClientCore"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encode connectPayload=%s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/laK;->A06:LX/0xz;

    sget-object v1, LX/0xQ;->A08:LX/0xQ;

    new-instance v0, LX/0yS;

    invoke-direct {v0, v1, v3}, LX/0yS;-><init>(LX/0xQ;Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/0xz;->A01(LX/0yS;)V

    return-void
.end method

.method public Am4(LX/0vA;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/0xB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0v7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0v7;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BRu()B
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public BYt()Ljava/lang/String;
    .locals 1

    const-string v0, "WhistleClientCore"

    return-object v0
.end method

.method public DCq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/laK;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public GEy()V
    .locals 2

    iget-object v0, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/kqR;

    invoke-direct {v1, v0}, LX/kqR;-><init>(LX/lOk;)V

    iget-object v0, v0, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GEz()V
    .locals 2

    iget-object v0, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/kqS;

    invoke-direct {v1, v0}, LX/kqS;-><init>(LX/lOk;)V

    iget-object v0, v0, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GF1(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public GF2(Ljava/lang/String;[BII)V
    .locals 7

    iget-object v0, p0, LX/laK;->A05:LX/0eI;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-interface {v0, p1, p2, p3, p4}, LX/0eI;->GF2(Ljava/lang/String;[BII)V

    iget-object v2, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/ksM;

    invoke-direct/range {v1 .. v6}, LX/ksM;-><init>(LX/lOk;Ljava/lang/String;[BII)V

    iget-object v0, v2, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GFD(Ljava/util/List;I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    iget-object v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A01:Ljava/lang/String;

    aput-object v0, v4, v2

    iget v0, v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;->A00:I

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/krq;

    invoke-direct {v1, v0, v3, v4}, LX/krq;-><init>(LX/lOk;[I[Ljava/lang/String;)V

    iget-object v0, v0, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GFF(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/laK;->A00:LX/lOk;

    new-instance v1, LX/krr;

    invoke-direct {v1, v0, v2, p2}, LX/krr;-><init>(LX/lOk;[Ljava/lang/String;I)V

    iget-object v0, v0, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public GHZ(LX/0y0;LX/0xz;)V
    .locals 1

    iput-object p2, p0, LX/laK;->A06:LX/0xz;

    iget-object v0, p0, LX/laK;->A02:LX/lZv;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/lZv;->A00:LX/0y0;

    :cond_0
    return-void
.end method

.method public GL5(Z)V
    .locals 3

    iget-object v2, p0, LX/laK;->A00:LX/lOk;

    iget-object v1, v2, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/lhS;

    invoke-direct {v0, v2, p1}, LX/lhS;-><init>(LX/lOk;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gfd()V
    .locals 3

    iget-object v2, p0, LX/laK;->A00:LX/lOk;

    iget-object v1, v2, LX/lOk;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/lhD;

    invoke-direct {v0, v2}, LX/lhD;-><init>(LX/lOk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
