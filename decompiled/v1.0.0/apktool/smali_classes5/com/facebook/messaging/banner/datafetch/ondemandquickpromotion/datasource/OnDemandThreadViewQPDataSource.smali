.class public final Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0C:LX/2Ri;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/9gu;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "OnDemandThreadViewQPDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A06:LX/13Y;

    const/16 v0, 0x44e4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A02:LX/13Y;

    const/16 v1, 0x4545

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A05:LX/13Y;

    new-instance v0, LX/9gu;

    invoke-direct {v0, p2, p1}, LX/9gu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A08:LX/9gu;

    const v0, 0x104e9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A07:LX/13Y;

    const v0, 0x10357

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    iput-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0B:LX/2Ri;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_context_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v4}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/9kQ;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v5, p0

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    const/4 p1, 0x0

    move-object/from16 v7, p7

    instance-of v0, v7, LX/AtI;

    move-object p0, p2

    if-eqz v0, :cond_9

    move-object v11, v7

    check-cast v11, LX/AtI;

    iget v0, v11, LX/AtI;->$t:I

    if-ne v0, p1, :cond_9

    iget v2, v11, LX/AtI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/AtI;->A00:I

    :goto_0
    iget-object v0, v11, LX/AtI;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/AtI;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_b

    iget-object p2, v11, LX/AtI;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v8, v11, LX/AtI;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v11, LX/AtI;->A0C:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v7, v11, LX/AtI;->A0A:Ljava/lang/Object;

    check-cast v7, LX/13X;

    iget-object v6, v11, LX/AtI;->A09:Ljava/lang/Object;

    check-cast v6, LX/9hh;

    iget-object v5, v11, LX/AtI;->A08:Ljava/lang/Object;

    iget-object v4, v11, LX/AtI;->A06:Ljava/lang/Object;

    check-cast v4, LX/9kO;

    iget-object p3, v11, LX/AtI;->A02:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v11, LX/AtI;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Is;

    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v6, p0}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_2

    if-eq v1, v9, :cond_1

    iget-object p1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A08:LX/9gu;

    if-eqz v0, :cond_a

    const/4 v2, 0x7

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v2}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p6, v1

    move/from16 p7, v9

    move-object/from16 p5, v3

    move-object/from16 p4, v0

    invoke-virtual/range {p1 .. p7}, LX/9gu;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/2Is;Lkotlin/jvm/functions/Function0;I)LX/8sF;

    move-result-object v2

    :cond_1
    invoke-virtual {p0, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    sget-object v1, LX/9kQ;->A02:LX/9kQ;

    if-ne v5, v1, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v1, v0, LX/04R;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p2, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43ec

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-static/range {p6 .. p6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v1, 0x0

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v11, LX/AtI;->A01:Ljava/lang/Object;

    iput-object p3, v11, LX/AtI;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/AtI;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/AtI;->A07:Ljava/lang/Object;

    iput-object v5, v11, LX/AtI;->A08:Ljava/lang/Object;

    iput-object v6, v11, LX/AtI;->A09:Ljava/lang/Object;

    iput-object v7, v11, LX/AtI;->A0A:Ljava/lang/Object;

    iput-object v1, v11, LX/AtI;->A0B:Ljava/lang/Object;

    iput-object v2, v11, LX/AtI;->A0C:Ljava/lang/Object;

    iput-object v8, v11, LX/AtI;->A03:Ljava/lang/Object;

    iput-object p2, v11, LX/AtI;->A05:Ljava/lang/Object;

    iput v9, v11, LX/AtI;->A00:I

    invoke-static {p2, v4, v0, v3, v11}, Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/4Lx;Lcom/facebook/quickpromotion/ondemand/OnDemandControllerManager;LX/2Is;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_8
    move-object p2, v2

    goto/16 :goto_1

    :cond_9
    new-instance v11, LX/AtI;

    invoke-direct {v11, p2, v7}, LX/AtI;-><init>(Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;)LX/1Fz;
    .locals 9

    move-object v8, p3

    invoke-static {p3}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v2, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct {v2, v0, p0, p2, p1}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/9kP;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;LX/9hh;)V

    const/4 p2, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v3, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;

    move-object p0, p4

    move-object p1, p5

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9kP;LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Is;LX/9kO;LX/4I3;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0C()V
    .locals 6

    new-instance v5, LX/9hh;

    invoke-direct {v5}, LX/9hh;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A06:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6p4;

    iget-object v2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "OnDemandThreadViewQPDataSource"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v4, v1, LX/6p6;->A02:Z

    new-instance v0, LX/AtB;

    invoke-direct {v0, v5, p0, v4}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9hh;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/ALh;

    iget-object v2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/ALh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/ALh;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/ALh;->A00:LX/AOY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v1, v3, LX/9hh;->A01:LX/AOa;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AKa;

    invoke-virtual {v0, v1, v2}, LX/AKa;->A00(LX/AOa;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, v3, LX/9hh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0B:LX/2Ri;

    return-object v0
.end method
