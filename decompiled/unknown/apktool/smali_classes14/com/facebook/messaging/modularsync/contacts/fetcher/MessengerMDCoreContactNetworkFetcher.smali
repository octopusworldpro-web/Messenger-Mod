.class public final Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTY;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Glm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30144

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A00:LX/13Y;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A01:LX/13Y;

    sget v0, LX/201;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A02:LX/Glm;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;LX/cGp;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    const/16 v3, 0x11

    move-object/from16 v5, p3

    instance-of v0, v5, LX/Ysw;

    move-object v8, p0

    if-eqz v0, :cond_11

    move-object v7, v5

    check-cast v7, LX/Ysw;

    iget v0, v7, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v7, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v7, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v7, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Ysw;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_13

    iget-object v4, v7, LX/Ysw;->A02:Ljava/lang/Object;

    check-cast v4, LX/cGp;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/jr8;

    instance-of v1, v2, LX/NgN;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/NgN;

    iget-object v0, v0, LX/NgN;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_1
    instance-of v0, v2, LX/6PY;

    if-eqz v0, :cond_e

    check-cast v2, LX/6PY;

    iget-object v3, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, LX/Jnt;

    invoke-interface {v3}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v2

    instance-of v1, v2, Lcom/facebook/pando/Summary;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/facebook/pando/Summary;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_3
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    if-nez v1, :cond_5

    const/16 v1, 0x239

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v1, v0}, LX/cGp;->EwD(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_5
    iget-object v6, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x11327ad1

    invoke-interface {v6, v5, v4}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v5, v0, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v4, v3}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    sget-object v0, LX/4Wk;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_4
    check-cast v2, LX/VmG;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/VmG;->A00:LX/KCt;

    const v1, -0x67ee7f9b

    const-string v0, "FBUnavailableMessagingActor"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, -0x5276d6e2

    invoke-interface {v2, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1f;

    invoke-direct {v0, v1}, LX/Z1f;-><init>(LX/KCt;)V

    new-instance v1, LX/bMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bMV;->A00:LX/Z1f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v5, v3}, LX/KCt;->Cne(I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/Z1g;

    invoke-direct {v1, v0}, LX/Z1g;-><init>(LX/KCt;)V

    :cond_9
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/PVN;->FzG(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v6, v4}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/Z1h;

    invoke-direct {v0, v1}, LX/Z1h;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v6, v5, v3, v4}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/PandoError;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A01(Lcom/facebook/pando/PandoError;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x15f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    if-eqz v1, :cond_12

    check-cast v2, LX/NgN;

    iget-object v0, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "network_error"

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    const/16 v0, 0x108

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v0}, LX/1Jn;-><init>(I)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ids"

    invoke-virtual {v9, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/1yM;->A00()LX/4Is;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object p1

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06()Ljava/util/TreeMap;

    move-result-object p2

    sget-object p3, LX/bxd;->A00:LX/bxd;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v9, 0x0

    const-string v11, "FbnContactsBatchQuery"

    const-string v12, "multifetch__FBMessageRecipient"

    invoke-static/range {v10 .. v16}, LX/X5I;->A00(LX/4Is;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/4Kl;

    invoke-virtual {v10, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/4Kl;

    invoke-virtual {v10, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/4Kl;

    invoke-virtual {v10, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/4Kl;

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-virtual {v10, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-virtual {v10, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/4Kl;

    iput-object v9, v7, LX/Ysw;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/Ysw;->A02:Ljava/lang/Object;

    iput v5, v7, LX/Ysw;->A00:I

    invoke-static {v2, v10, v7}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :cond_10
    return-object v6

    :cond_11
    new-instance v7, LX/Ysw;

    invoke-direct {v7, p0, v5, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/pando/PandoError;)Z
    .locals 4

    iget-object v3, p1, Lcom/facebook/pando/PandoError;->apiErrorPath:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object v1, p1, Lcom/facebook/pando/PandoError;->allErrors:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoError;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A01(Lcom/facebook/pando/PandoError;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method


# virtual methods
.method public Aw1(Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/bvo;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/bvo;

    iget v1, v0, LX/bvo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/bvo;

    iget v4, v1, LX/bvo;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v1, LX/bvo;->A00:I

    :goto_0
    iget-object v4, v1, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/bvo;->A00:I

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    iget-object v2, v1, LX/bvo;->A04:Ljava/lang/Object;

    check-cast v2, LX/cGp;

    goto/16 :goto_4

    :cond_2
    new-instance v1, LX/bvo;

    invoke-direct {v1, v6, v5, v3}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    if-lez v2, :cond_6

    move-object v12, v4

    :cond_6
    if-eqz v12, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_8
    return-object v0

    :cond_9
    iget-object v2, v6, Lcom/facebook/messaging/modularsync/contacts/fetcher/MessengerMDCoreContactNetworkFetcher;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    sget-object v10, LX/faw;->A00:LX/faw;

    const/16 v15, 0x78

    const/16 v20, 0x0

    new-instance v2, LX/ZoJ;

    move-object v7, v2

    move-object v8, v12

    move/from16 v11, v20

    move v13, v11

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v7 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v2, LX/ZoJ;->A00:I

    const v8, 0x36af10e6

    const-string v7, "GET_CONTACTS_BY_ID"

    new-instance v14, LX/1SO;

    invoke-direct {v14, v8, v7}, LX/1SO;-><init>(ILjava/lang/String;)V

    sget-object v16, LX/1SP;->A02:LX/1SP;

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/1ST;->A03:LX/1ST;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v18

    sget-object v15, LX/1SV;->A03:LX/1SV;

    new-instance v11, LX/1SY;

    move/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-direct/range {v11 .. v23}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v11, v2, LX/ZoJ;->A01:LX/1SY;

    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v4, v2, LX/ZoJ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    invoke-static {}, LX/PlL;->A00()I

    move-result v4

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static/range {p2 .. p2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, v2, LX/ZoJ;->A01:LX/1SY;

    invoke-virtual {v2, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/1SY;)V

    const-string v7, "start_reason"

    const-string v4, "contact_network_fetch"

    invoke-virtual {v2, v8, v7, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "number_of_contacts_requested"

    invoke-virtual {v2, v8, v4, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const/16 v13, 0xb

    new-instance v4, LX/JdH;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v1, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v12, v1, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/bvo;->A04:Ljava/lang/Object;

    iput v3, v1, LX/bvo;->A00:I

    invoke-static {v1, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    goto :goto_6

    :goto_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/bMV;

    iget-object v1, v1, LX/bMV;->A00:LX/Z1f;

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v6

    move-object v5, v2

    check-cast v5, LX/ZoJ;

    iget-object v4, v5, LX/ZoJ;->A01:LX/1SY;

    iget-object v3, v4, LX/1SY;->A08:LX/1SV;

    sget-object v1, LX/1SV;->A04:LX/1SV;

    if-ne v3, v1, :cond_8

    const-string v1, "network_fetch_count"

    invoke-virtual {v5, v4, v1, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    invoke-static {v5}, LX/ZoJ;->A00(LX/ZoJ;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v1, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    return-object v0

    :goto_7
    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "contact_fetch_exception"

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    const-string v0, "contact_fetch_cancelled"

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    throw v1
.end method
