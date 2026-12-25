.class public final Lcom/facebook/tigon/iface/TigonRequestBuilder;
.super Lcom/facebook/tigon/iface/TigonPropertyContainer;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;


# instance fields
.field public addedToMiddlewareSinceEpochMS:J

.field public authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

.field public connectionTimeoutMS:J

.field public final headers:Ljava/util/Map;

.field public httpPriority:LX/4Vm;

.field public httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

.field public idleTimeoutMS:J

.field public loggingId:Ljava/lang/String;

.field public final method:Ljava/lang/String;

.field public purpose:LX/4Vp;

.field public replaySafe:Z

.field public requestCategory:LX/4Uq;

.field public requestTimeoutMS:J

.field public responseTimeoutMS:J

.field public retryable:Z

.field public startupStatusOnAdded:I

.field public final url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/4Vm;

    move-object/from16 v36, v0

    iget-boolean v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    move/from16 v19, v0

    iget-wide v7, v9, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    iget-wide v5, v9, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    iget-wide v3, v9, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    iget-wide v1, v9, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/4Uq;

    move-object/from16 v17, v0

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/4Vp;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    iget v14, v9, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    iget-wide v10, v9, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    iget-object v13, v9, Lcom/facebook/tigon/iface/TigonRequest;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    iget-object v0, v9, Lcom/facebook/tigon/iface/TigonRequest;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    move-object/from16 v39, p0

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move/from16 v31, v14

    move-wide/from16 v32, v10

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-wide/from16 v20, v7

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    move-object/from16 v16, v12

    move-object/from16 v17, v36

    invoke-direct/range {v13 .. v35}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZJJJJLX/4Uq;LX/4Vp;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    invoke-virtual {v9, v13}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    .line 268435456
    const/4 v6, 0x0

    .line 268435457
    move-object/from16 v1, p1

    .line 268435458
    .line 268435459
    if-nez p1, :cond_0

    .line 268435460
    .line 268435461
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    const-string v0, "param at index = "

    .line 268435466
    .line 268435467
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    throw v0

    .line 268435479
    :cond_0
    const/4 v5, 0x1

    .line 268435480
    move-object/from16 v2, p2

    .line 268435481
    .line 268435482
    if-nez p2, :cond_1

    .line 268435483
    .line 268435484
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    const-string v0, "param at index = "

    .line 268435489
    .line 268435490
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    throw v0

    .line 268435502
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 268435503
    .line 268435504
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435505
    .line 268435506
    .line 268435507
    const/16 v21, 0x0

    .line 268435508
    .line 268435509
    const/4 v0, 0x3

    .line 268435510
    new-instance v4, LX/4Vm;

    .line 268435511
    .line 268435512
    invoke-direct {v4, v0, v5}, LX/4Vm;-><init>(BZ)V

    .line 268435513
    .line 268435514
    .line 268435515
    const-wide/16 v7, 0x0

    .line 268435516
    .line 268435517
    sget-object v15, LX/4Uq;->A0A:LX/4Uq;

    .line 268435518
    .line 268435519
    sget-object v16, LX/4Vp;->A04:LX/4Vp;

    .line 268435520
    .line 268435521
    const-string v17, ""

    .line 268435522
    .line 268435523
    const/16 v18, -0x1

    .line 268435524
    .line 268435525
    const-wide/16 v19, -0x1

    .line 268435526
    .line 268435527
    move-object/from16 v0, p0

    .line 268435528
    .line 268435529
    move-wide v9, v7

    .line 268435530
    move-wide v11, v7

    .line 268435531
    move-wide v13, v7

    .line 268435532
    move-object/from16 v22, v21

    .line 268435533
    .line 268435534
    invoke-direct/range {v0 .. v22}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZJJJJLX/4Uq;LX/4Vp;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    .line 268435535
    .line 268435536
    .line 268435537
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZJJJJLX/4Uq;LX/4Vp;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V
    .locals 2

    .line 537600741
    invoke-direct {p0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 537600742
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    .line 537600743
    iput-object p2, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    .line 537600744
    iput-object p3, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    .line 537600745
    iput-object p4, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/4Vm;

    .line 537600746
    iput-boolean p5, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 537600747
    iput-boolean p6, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 537600748
    iput-wide p7, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    .line 537600749
    iput-wide p9, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    .line 537600750
    iput-wide p11, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    .line 537600751
    iput-wide p13, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    .line 537600752
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    .line 537600753
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/4Vp;

    .line 537600754
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    .line 537600755
    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 537600756
    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 537600757
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    .line 537600758
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZJJJJLX/4Uq;LX/4Vp;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 806054226
    move/from16 v0, p23

    and-int/lit8 v1, p23, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 806054227
    const/4 v2, 0x3

    const/4 v1, 0x1

    new-instance p4, LX/4Vm;

    invoke-direct {p4, v2, v1}, LX/4Vm;-><init>(BZ)V

    .line 806054228
    :cond_0
    and-int/lit8 v1, p23, 0x10

    if-eqz v1, :cond_1

    const/4 p5, 0x1

    :cond_1
    and-int/lit8 v1, p23, 0x20

    if-eqz v1, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v1, p23, 0x40

    if-eqz v1, :cond_3

    const-wide/16 p7, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const-wide/16 p9, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-wide/16 p11, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const-wide/16 p13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    .line 806054229
    sget-object p15, LX/4Uq;->A0A:LX/4Uq;

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    .line 806054230
    sget-object p16, LX/4Vp;->A04:LX/4Vp;

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    .line 806054231
    const-string p17, ""

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 p18, -0x1

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const-wide/16 p19, -0x1

    :cond_b
    const v1, 0x8000

    and-int v1, v1, p23

    if-eqz v1, :cond_c

    move-object/from16 p21, v3

    :cond_c
    const/high16 v1, 0x10000

    and-int v0, p23, v1

    if-eqz v0, :cond_d

    move-object/from16 p22, v3

    .line 806054232
    :cond_d
    invoke-direct/range {p0 .. p22}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZJJJJLX/4Uq;LX/4Vp;Ljava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    return-void
.end method

.method public static final create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->Companion:Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;

    invoke-static/range {v0 .. v7}, Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;->access$create(Lcom/facebook/tigon/iface/TigonRequestBuilder$Companion;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final build()Lcom/facebook/tigon/iface/TigonRequest;
    .locals 38

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->method:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->url:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->headers:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/4Vm;

    move-object/from16 v19, v0

    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    move/from16 v20, v0

    iget-boolean v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    move/from16 v21, v0

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/4Vp;

    move-object/from16 v23, v0

    iget-wide v8, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    iget-wide v6, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    iget-wide v4, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    iget-wide v2, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    iget-object v15, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    iget v13, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    iget-wide v0, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    iget-object v12, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    iget-object v11, v14, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    new-instance v10, Lcom/facebook/tigon/iface/TigonRequest;

    move-object/from16 v32, v15

    move/from16 v33, v13

    move-wide/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-wide/from16 v24, v8

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move-wide/from16 v30, v2

    move-object v15, v10

    invoke-direct/range {v15 .. v37}, Lcom/facebook/tigon/iface/TigonRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4Vm;ZZLX/4Uq;LX/4Vp;JJJJLjava/lang/String;IJLcom/facebook/tigon/iface/TigonAuthHandler;Lcom/facebook/tigon/iface/HttpPriorityContext;)V

    invoke-virtual {v14, v10}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    return-object v10
.end method

.method public final setAddedToMiddlewareSinceEpochMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    return-object p0
.end method

.method public final setAuthHandler(Lcom/facebook/tigon/iface/TigonAuthHandler;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->authHandler:Lcom/facebook/tigon/iface/TigonAuthHandler;

    return-object p0
.end method

.method public final setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->connectionTimeoutMS:J

    return-object p0

    :cond_0
    const-string v0, "ConnectionTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/4Vr;->A08:LX/4Vs;

    new-instance v1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v0, LX/4Vu;->A02:LX/4Vs;

    invoke-virtual {v1, v0, p1, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    sget-object v0, LX/4Vu;->A00:LX/4Vs;

    invoke-virtual {v1, v0, p2, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    sget-object v0, LX/4Vu;->A01:LX/4Vs;

    invoke-virtual {v1, v0, p3, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2, v1}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    return-object p0
.end method

.method public final setHttpPriority(LX/4Vm;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriority:LX/4Vm;

    return-object p0
.end method

.method public final setHttpPriorityContext(Lcom/facebook/tigon/iface/HttpPriorityContext;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->httpPriorityContext:Lcom/facebook/tigon/iface/HttpPriorityContext;

    return-object p0
.end method

.method public final setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->idleTimeoutMS:J

    return-object p0

    :cond_0
    const-string v0, "IdleTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setLoggingId(Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->loggingId:Ljava/lang/String;

    return-object p0
.end method

.method public final setPurpose(LX/4Vp;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->purpose:LX/4Vp;

    return-object p0
.end method

.method public final setReplaySafe(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    return-object p0
.end method

.method public final setRequestCategory(LX/4Uq;)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestCategory:LX/4Uq;

    return-object p0
.end method

.method public final setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->requestTimeoutMS:J

    return-object p0

    :cond_0
    const-string v0, "RequestTimeout should be nonzero."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->responseTimeoutMS:J

    return-object p0

    :cond_0
    const-string v0, "ResponseTimeout should be nonnegative."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final setRetryable(Z)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    return-object p0
.end method

.method public final setStartupStatusOnAdded(I)Lcom/facebook/tigon/iface/TigonRequestBuilder;
    .locals 0

    iput p1, p0, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    return-object p0
.end method
