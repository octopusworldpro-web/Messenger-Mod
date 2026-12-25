.class public final LX/8wN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleObserver;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/8wV;

.field public A05:LX/BVE;

.field public A06:LX/5XB;

.field public A07:LX/3Il;

.field public A08:LX/8xW;

.field public A09:LX/BSy;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public final A0C:Landroidx/lifecycle/LifecycleObserver;

.field public final A0D:LX/4L5;

.field public final A0E:LX/YiN;

.field public final A0F:LX/8wR;

.field public final A0G:LX/Yg8;

.field public final A0H:LX/5Ks;

.field public final A0I:LX/5eP;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:LX/8wU;

.field public final A0P:LX/8wS;

.field public volatile A0Q:LX/1Wa;

.field public volatile A0R:LX/04Z;

.field public volatile A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8wO;

    invoke-direct {v0, p0}, LX/8wO;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A0E:LX/YiN;

    new-instance v0, LX/8wP;

    invoke-direct {v0, p0}, LX/8wP;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A0D:LX/4L5;

    new-instance v0, Lcom/facebook/surfaces/fb/fragment/DataFetchWithStateHelper$DataFetchHelperLifecycleObserver;

    invoke-direct {v0, p0}, Lcom/facebook/surfaces/fb/fragment/DataFetchWithStateHelper$DataFetchHelperLifecycleObserver;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A0C:Landroidx/lifecycle/LifecycleObserver;

    new-instance v0, LX/8wR;

    invoke-direct {v0}, LX/8wR;-><init>()V

    iput-object v0, p0, LX/8wN;->A0F:LX/8wR;

    new-instance v0, LX/8wS;

    invoke-direct {v0, p0}, LX/8wS;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A0P:LX/8wS;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/8wN;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/8wN;->A0H:LX/5Ks;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/8wN;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8wN;->A0L:Ljava/lang/Object;

    new-instance v0, LX/8wT;

    invoke-direct {v0, p0}, LX/8wT;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A0G:LX/Yg8;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8wN;->A0J:LX/13X;

    const v0, 0xc05a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eP;

    iput-object v0, p0, LX/8wN;->A0I:LX/5eP;

    const v0, 0x10041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    iput-object v0, p0, LX/8wN;->A0O:LX/8wU;

    const v1, 0x14397

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8wN;->A0K:LX/13X;

    return-void
.end method

.method public static A00(LX/1Wa;LX/BSy;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p1, p0, p3}, LX/BSy;->G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "ComponentCreator.renderInitialState() is not permitted to return null. Consider what you want to display on the initial, pre-data rendering, and if you truly want to display nothing, return EmptyComponent instead."

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-interface {p1, p0, p2, p3}, LX/BSy;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "ComponentCreator.render() is not permitted to return null. If you truly want to display nothing, return EmptyComponent instead."

    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    return-object p0
.end method

.method public static A01(Landroid/content/Context;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;LX/3Il;LX/8wN;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p1

    move-object/from16 v0, p4

    move-object/from16 v3, p6

    iput-object v0, v3, LX/8wN;->A04:LX/8wV;

    move-object/from16 v6, p0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v5}, LX/8wV;->A0C(LX/1Wa;)V

    :goto_0
    iget-object v1, v3, LX/8wN;->A04:LX/8wV;

    iget-object v0, v3, LX/8wN;->A0O:LX/8wU;

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8wV;->A0B(LX/8wc;)V

    iget-object v1, v3, LX/8wN;->A0I:LX/5eP;

    const/4 v4, 0x0

    const-string v0, "DataFetchWithStateHelper"

    invoke-virtual {v1, v2, v0}, LX/5eP;->Fg2(LX/3Il;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/8wt;->A00(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v7

    invoke-interface {v7}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    if-nez p1, :cond_0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v6}, LX/1Wa;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object v5, v3, LX/8wN;->A0Q:LX/1Wa;

    if-nez v0, :cond_1

    new-instance v0, LX/5XB;

    invoke-direct {v0, v6, v2}, LX/5XB;-><init>(Landroid/content/Context;LX/3Il;)V

    :cond_1
    iput-object v0, v3, LX/8wN;->A06:LX/5XB;

    iput-object v2, v3, LX/8wN;->A07:LX/3Il;

    move-object/from16 v5, p7

    iput-object v5, v3, LX/8wN;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/8wN;->A0R:LX/04Z;

    iget-object v6, v3, LX/8wN;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v3, LX/8wN;->A06:LX/5XB;

    new-instance v1, LX/8xQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8xQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v0, "state_emitter_key"

    invoke-static {v2, v1, v0}, LX/5cQ;->A02(LX/5XB;LX/7XF;Ljava/lang/String;)LX/5cQ;

    move-result-object v8

    iget-object v5, v3, LX/8wN;->A06:LX/5XB;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/8xQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8xQ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v0, "rerender_emitter_key"

    invoke-static {v5, v1, v0}, LX/5cQ;->A02(LX/5XB;LX/7XF;Ljava/lang/String;)LX/5cQ;

    move-result-object v9

    iget-object v2, v3, LX/8wN;->A06:LX/5XB;

    new-instance v1, LX/8xR;

    invoke-direct {v1, v3}, LX/8xR;-><init>(LX/8wN;)V

    const/16 v23, 0x1

    const/4 v0, 0x3

    new-instance v6, LX/Aro;

    invoke-direct {v6, v1, v0}, LX/Aro;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v24, v23

    move/from16 p0, v4

    move/from16 p1, v23

    move/from16 p2, v23

    invoke-static/range {v6 .. v27}, LX/5o0;->A01(LX/8CS;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/BVE;LX/5XB;ZZZZZ)LX/5o0;

    move-result-object v0

    iput-object v0, v3, LX/8wN;->A05:LX/BVE;

    iget-object v1, v3, LX/8wN;->A04:LX/8wV;

    if-nez v1, :cond_3

    const-string v0, "Must call DataFetchHelper.onCreate before DataFetchHelper.enableLogging"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v6}, LX/8wV;->A0A(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/8xS;

    invoke-direct {v0, v3}, LX/8xS;-><init>(LX/8wN;)V

    iput-object v0, v1, LX/8wV;->A06:Ljava/lang/Runnable;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, LX/8wV;->A0D(Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;)V

    iput-object v0, v3, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    return-void
.end method

.method public static A02(LX/8wN;)V
    .locals 4

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v3, p0, LX/8wN;->A0F:LX/8wR;

    iget-object v2, v3, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/9Tl;

    invoke-direct {v0, v3, v1}, LX/9Tl;-><init>(LX/8wR;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/8wN;->A07:LX/3Il;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8wU;->A03(LX/3Il;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/8wN;)Z
    .locals 1

    iget-object v0, p0, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget-object v0, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A04(LX/BSy;)Lcom/facebook/litho/LithoView;
    .locals 4

    iget-object v0, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8wN;->A06:LX/5XB;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/8wN;->A04:LX/8wV;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/8wN;->A0O:LX/8wU;

    iget-object v0, p0, LX/8wN;->A07:LX/3Il;

    invoke-virtual {v1, v0}, LX/8wU;->A05(LX/3Il;)LX/8wc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8wV;->A0B(LX/8wc;)V

    :cond_0
    invoke-static {p0}, LX/8wN;->A03(LX/8wN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8wN;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v2, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iget-object v0, p0, LX/8wN;->A0S:Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v1, v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    const-string v0, "FETCH_BEGIN"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    new-instance v0, LX/8xl;

    invoke-direct {v0, p1, p0}, LX/8xl;-><init>(LX/BSy;LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A09:LX/BSy;

    iget-object v0, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8wN;->A06:LX/5XB;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/8wN;->A0I:LX/5eP;

    iget-object v0, p0, LX/8wN;->A07:LX/3Il;

    invoke-static {v0}, LX/5eP;->A00(LX/3Il;)I

    invoke-static {v2}, LX/5eP;->A01(LX/5eP;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/8xm;

    invoke-direct {v0, v2}, LX/8xm;-><init>(LX/5eP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/8wN;->A05:LX/BVE;

    iget-object v0, p0, LX/8wN;->A0G:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    invoke-static {p0}, LX/8wN;->A03(LX/8wN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8wN;->A07:LX/3Il;

    invoke-virtual {v2, v0}, LX/5eP;->A04(LX/3Il;)V

    :cond_2
    iget-object v0, p0, LX/8wN;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string/jumbo v0, "receiveInitial should always be called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Must have called DataFetchHelper.onCreate() before onCreateView()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Must have called DataFetchHelper.onCreate() before onCreateView()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()V
    .locals 3

    iget-object v0, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8wN;->A06:LX/5XB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/8wN;->A0Q:LX/1Wa;

    iget-object v0, p0, LX/8wN;->A05:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    iput-object v1, p0, LX/8wN;->A05:LX/BVE;

    iput-object v1, p0, LX/8wN;->A06:LX/5XB;

    iget-object v1, p0, LX/8wN;->A0I:LX/5eP;

    iget-object v0, p0, LX/8wN;->A07:LX/3Il;

    invoke-virtual {v1, v0}, LX/5eP;->F5f(LX/3Il;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b80025113dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/8wN;->A0F:LX/8wR;

    iget-object v1, v2, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YHm;

    invoke-direct {v0, v2}, LX/YHm;-><init>(LX/8wR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 2

    iget-object v1, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8wN;->A06:LX/5XB;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8wN;->A0G:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->G63(LX/Yg8;)V

    invoke-static {p0}, LX/8wN;->A03(LX/8wN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8wN;->A07:LX/3Il;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8wN;->A0I:LX/5eP;

    invoke-virtual {v0, v1}, LX/5eP;->Aa7(LX/3Il;)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 2

    iget-object v1, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/BVE;->Avg(I)Z

    return-void

    :cond_0
    const-string v0, "Must have called DataFetchHelper.onCreate() before refresh the data"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V
    .locals 8

    const/4 v7, 0x0

    new-instance v4, LX/8wV;

    invoke-direct {v4}, LX/8wV;-><init>()V

    move-object v6, p0

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v5, p6

    invoke-static/range {v0 .. v7}, LX/8wN;->A01(Landroid/content/Context;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;LX/3Il;LX/8wN;Ljava/lang/Object;)V

    iget-object v0, p0, LX/8wN;->A04:LX/8wV;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/8wN;->A04:LX/8wV;

    iget-object v0, v0, LX/8wV;->A0B:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/16 v0, 0x4678

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400414972L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/8wN;->A00:Landroidx/lifecycle/LifecycleObserver;

    if-nez v0, :cond_1

    new-instance v0, LX/ASb;

    invoke-direct {v0, p0}, LX/ASb;-><init>(LX/8wN;)V

    iput-object v0, p0, LX/8wN;->A00:Landroidx/lifecycle/LifecycleObserver;

    :cond_1
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/8wN;->A00:Landroidx/lifecycle/LifecycleObserver;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/8wN;->A0C:Landroidx/lifecycle/LifecycleObserver;

    goto :goto_0
.end method

.method public A09(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;Ljava/lang/Object;)V
    .locals 8

    const/4 v1, 0x0

    new-instance v4, LX/8wV;

    invoke-direct {v4}, LX/8wV;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v6, p0

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/8wN;->A01(Landroid/content/Context;LX/1Wa;LX/04Z;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/8wV;LX/3Il;LX/8wN;Ljava/lang/Object;)V

    iget-object v0, p0, LX/8wN;->A04:LX/8wV;

    iget-object v0, v0, LX/8wV;->A0D:LX/YiN;

    invoke-virtual {p1, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v0, p0, LX/8wN;->A0E:LX/YiN;

    invoke-virtual {p1, v0}, LX/Vm2;->A1m(LX/YiN;)V

    return-void
.end method

.method public A0A(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/8wN;->A05:LX/BVE;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/8wN;->A06:LX/5XB;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "state_emitter_key"

    invoke-interface {v1, v0, p1}, LX/BVE;->GlW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Configuration was not updated!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Must have called DataFetchHelper.onCreate() before updating State"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
