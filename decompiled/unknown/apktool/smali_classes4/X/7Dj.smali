.class public final LX/7Dj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Dj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dj;->A02:LX/13Y;

    const v1, 0xc395

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Dj;->A08:LX/13Y;

    const/16 v1, 0x459b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dj;->A05:LX/13Y;

    const v0, 0xc396

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7Dj;->A06:LX/13Y;

    const v0, 0xc63c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7Dj;->A03:LX/13Y;

    const v1, 0x10138

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dj;->A07:LX/13Y;

    const v0, 0xc39b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7Dj;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/7Dj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v1, LX/7Dj;->A08:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7SS;

    iget-object v6, v1, LX/7Dj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    monitor-enter v0

    const/4 v10, 0x0

    :try_start_0
    new-instance v3, LX/36X;

    invoke-direct {v3}, LX/36X;-><init>()V

    sget-object v2, LX/36Y;->A04:LX/36Y;

    invoke-virtual {v3, v5, v2}, LX/36X;->A01(Landroid/content/Context;LX/36Y;)LX/36j;

    move-result-object v2

    iput-object v2, v0, LX/7SS;->A00:LX/36j;

    const-string/jumbo v5, "msg_fc_supervision_status"

    invoke-virtual {v2, v5}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v8, LX/7Vp;

    sget-object v12, LX/7Vq;->A00:LX/7Vq;

    const v13, 0x518c60e7

    const-wide/32 v15, 0x4eae9e10

    const-string v9, "MessengerSupervisionQueryV2"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v2, 0x0

    iput-wide v2, v7, LX/3Fu;->A03:J

    invoke-virtual {v7, v2, v3}, LX/3Fu;->A06(J)V

    iput-boolean v4, v7, LX/3Fu;->A0L:Z

    iget-object v15, v0, LX/7SS;->A00:LX/36j;

    if-nez v15, :cond_0

    const-string/jumbo v1, "graphServiceObserverHolder"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v2, 0xc

    new-instance v3, LX/GrH;

    invoke-direct {v3, v1, v2}, LX/GrH;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/7Vs;->A00:LX/7Vs;

    iget-object v2, v0, LX/7SS;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, Ljava/util/concurrent/ExecutorService;

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v21}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    iget-object v0, v1, LX/7Dj;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/7Vt;

    iget-object v2, v7, LX/7Vt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810163003c0f3fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/7Vt;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    invoke-static {v7}, LX/7Vt;->A00(LX/7Vt;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xf440d14

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v7, LX/7Vt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DBz;

    new-instance v3, LX/RB4;

    invoke-direct {v3, v7, v6}, LX/RB4;-><init>(LX/7Vt;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v8, LX/NCw;

    sget-object v12, LX/PIv;->A00:LX/PIv;

    const v13, -0x638f2cd7

    const-wide v15, 0x87dc8fc7L

    const-string v9, "FBAppBlockedReasons"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/3Fu;->A03:J

    invoke-virtual {v6, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v6, v14}, LX/1K5;->A0I(Z)V

    iput v4, v6, LX/3Fu;->A01:I

    invoke-static {v6, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Pm9;

    invoke-direct {v1, v3, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/DBz;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    return-void
.end method
