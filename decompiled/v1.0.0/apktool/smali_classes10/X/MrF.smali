.class public final LX/MrF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6Tj;LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;[B)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/MrF;->$t:I

    iput-object p3, p0, LX/MrF;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MrF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MrF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/MrF;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/MrF;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/MrF;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/MrF;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/MrF;->A02:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/MrF;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9gv;LX/Y3I;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/MrF;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/MrF;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/MrF;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/MrF;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/MrF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MrF;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MrF;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    new-instance v3, LX/MrF;

    invoke-direct {v3, v0, p2}, LX/MrF;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, LX/9gv;

    iget-object v1, p0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y3I;

    new-instance v3, LX/MrF;

    invoke-direct {v3, v1, v2, v0, p2}, LX/MrF;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/9gv;LX/Y3I;LX/4I3;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v0, p0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v0, LX/82l;

    new-instance v3, LX/MrF;

    invoke-direct {v3, v0, v1, p2}, LX/MrF;-><init>(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/MrF;

    invoke-direct {v3, v0, v1, p2}, LX/MrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)V

    :goto_0
    iput-object p1, v3, LX/MrF;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, p0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v5, LX/6Tm;

    iget-object v4, p0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v4, LX/6Tj;

    iget-object v8, p0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v8, [B

    new-instance v3, LX/MrF;

    invoke-direct/range {v3 .. v8}, LX/MrF;-><init>(LX/6Tj;LX/6Tm;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/4I3;[B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MrF;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MrF;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MrF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    new-instance v1, LX/MrF;

    invoke-direct {v1, v0, p2}, LX/MrF;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/MrF;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrF;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_6

    iget-object v4, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrF;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/MrF;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput v5, v0, LX/MrF;->A00:I

    invoke-virtual {v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v2, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    iget-object v7, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrF;->A00:I

    const/4 v12, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_4

    if-ne v2, v12, :cond_18

    iget-object v9, v0, LX/MrF;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v4, LX/9gv;

    sget-object v1, LX/9gv;->A0M:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/9gv;->A0B:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_8

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, LX/9gv;

    iget-object v2, v2, LX/9gv;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    sget-object v4, LX/9gv;->A0N:LX/2Is;

    iget-object v3, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v2, v0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v2, LX/Y3I;

    iput-object v7, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MrF;->A00:I

    invoke-static {v3, v2, v5, v4, v0}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v8, :cond_19

    iget-object v2, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, LX/9gv;

    iget-object v2, v2, LX/9gv;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6p4;

    iget-object v2, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, LX/9gv;

    iget-object v4, v2, LX/9gv;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/9gv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/9gv;->A0M:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v3, v2, v4}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    iput-object v7, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput v12, v0, LX/MrF;->A00:I

    invoke-virtual {v2}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    move-object v9, v8

    move-object v8, v2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/MrF;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v4, :cond_8

    if-eq v5, v2, :cond_a

    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_7
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v5, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v7, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v7, LX/6Tm;

    iget-object v8, v7, LX/6Tm;->A07:Ljava/lang/String;

    iget v12, v7, LX/6Tm;->A00:I

    iget-wide v13, v7, LX/6Tm;->A01:J

    iget-object v9, v7, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v7, LX/6Tj;

    invoke-virtual {v7}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v7, LX/6Tm;

    iget-wide v15, v7, LX/6Tm;->A02:J

    iget-object v11, v0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v11, [B

    new-instance v7, LX/6Rf;

    invoke-direct/range {v7 .. v16}, LX/6Rf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v7}, [LX/6Rf;

    move-result-object v7

    iput v4, v0, LX/MrF;->A00:I

    invoke-static {v5, v0, v7}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A08(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v7, v4, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Tm;

    iget-object v10, v4, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v5, v4, LX/6Tm;->A03:LX/6Tg;

    iget-object v11, v5, LX/6Tg;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/6Tg;->A01:Ljava/lang/Boolean;

    invoke-static {v4}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v13

    iget-object v9, v5, LX/6Tg;->A03:Ljava/lang/Long;

    iget-object v12, v5, LX/6Tg;->A09:Ljava/lang/String;

    new-instance v8, LX/3MU;

    invoke-direct/range {v8 .. v13}, LX/3MU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v8}, [LX/3MU;

    move-result-object v4

    iput v2, v0, LX/MrF;->A00:I

    invoke-static {v7, v0, v4}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static {v8}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v2, LX/6Tm;

    iget-object v4, v2, LX/6Tm;->A08:Ljava/util/List;

    iget-object v2, v2, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {v2, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/6Tf;

    iget-object v2, v2, LX/6Tf;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-object v13, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v12, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v12, LX/6Tm;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6Tf;

    iget-object v9, v10, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/6Tf;->A04:Ljava/lang/String;

    iget-wide v4, v10, LX/6Tf;->A00:J

    iget-object v7, v10, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/5Nw;

    iget-object v2, v2, LX/5Nw;->A00:LX/5Nv;

    iget-boolean v2, v2, LX/5Nv;->A04:Z

    if-eqz v2, :cond_f

    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/5Ny;

    iget-object v2, v2, LX/5Ny;->A01:LX/8Ok;

    iget-object v14, v12, LX/6Tm;->A07:Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, LX/Bvx;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/Bvx;->A00:LX/6Tj;

    :goto_5
    invoke-virtual {v2}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v20

    iget-object v10, v10, LX/6Tf;->A05:[B

    new-instance v2, LX/7aL;

    move-wide/from16 v22, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v2, v13, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v12, LX/6Tm;->A07:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_10
    iget-object v2, v10, LX/6Tf;->A05:[B

    invoke-static {v13, v14, v9, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;[B)LX/Bvk;

    sget-object v2, LX/6Tj;->A02:LX/6Tj;

    goto :goto_5

    :cond_11
    new-array v2, v3, [LX/7aL;

    invoke-interface {v11, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/7aL;

    array-length v3, v5

    if-eqz v3, :cond_19

    iget-object v2, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/7aL;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput v6, v0, LX/MrF;->A00:I

    invoke-static {v4, v0, v3}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrF;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v2, :cond_13

    if-ne v3, v6, :cond_12

    iget-object v5, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v5, LX/Glm;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v0, LX/MrF;->A04:Ljava/lang/Object;

    check-cast v3, LX/82l;

    iget-object v4, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v5, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v5, LX/Glm;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;

    iget-object v5, v4, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A05:LX/Glm;

    iget-object v3, v0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v3, LX/82l;

    iput-object v5, v0, LX/MrF;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput v2, v0, LX/MrF;->A00:I

    invoke-interface {v5, v0}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_6
    :try_start_0
    iput-object v5, v0, LX/MrF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput v6, v0, LX/MrF;->A00:I

    invoke-static {v3, v4, v0}, Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;->A01(LX/82l;Lcom/facebook/messaging/muteng/scheduler/DefaultMutationEngineScheduler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :goto_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/Glm;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/Glm;->release()V

    throw v0

    :goto_8
    :try_start_1
    invoke-static {v7}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/9gv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_9

    :cond_17
    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v3

    if-eqz v6, :cond_19

    iget-object v1, v0, LX/MrF;->A05:Ljava/lang/Object;

    check-cast v1, LX/9gv;

    iget-object v6, v1, LX/9gv;->A08:LX/9gu;

    sget-object v10, LX/9gv;->A0N:LX/2Is;

    iget-object v7, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/16 v0, 0x8

    new-instance v11, LX/cIH;

    invoke-direct {v11, v1, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/9gu;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Lkotlin/jvm/functions/Function0;I)LX/8sF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v4, v0, LX/MrF;->A03:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrF;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_1b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    iget-object v6, v0, LX/MrF;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const-string v2, "promotional_types"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v7, LX/TJu;

    sget-object v11, LX/PJY;->A00:LX/PJY;

    const v12, -0x4ebf26ee

    const-wide/32 v14, 0x7ea47a21

    const/4 v13, 0x0

    const-string v8, "PeopleTabBadgeQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v2, v0, LX/MrF;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v2, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v7

    const/16 v2, 0xc

    new-instance v6, LX/Ujc;

    invoke-direct {v6, v4, v2}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v5, LX/Fm6;

    invoke-direct {v5, v4, v2}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v5, v6, v8, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    const/16 v2, 0x12d

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    iput-object v9, v0, LX/MrF;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/MrF;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/MrF;->A05:Ljava/lang/Object;

    iput v3, v0, LX/MrF;->A00:I

    invoke-static {v0, v2, v4}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_19

    return-object v1

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
