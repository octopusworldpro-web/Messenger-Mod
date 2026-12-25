.class public final Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/XeR;

.field public A03:LX/XwY;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

.field public A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

.field public A06:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

.field public A07:Ljava/util/HashSet;

.field public A08:LX/BqS;

.field public A09:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/YTo;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/YTo;

    iget v0, v6, LX/YTo;->$t:I

    if-ne v0, v7, :cond_4

    iget v2, v6, LX/YTo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/YTo;->A00:I

    :goto_0
    iget-object v3, v6, LX/YTo;->A03:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/YTo;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v7, :cond_5

    iget-object v0, v6, LX/YTo;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/16 v1, 0x52

    invoke-static {p0, v5, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput-wide p2, v6, LX/YTo;->A01:J

    iput v4, v6, LX/YTo;->A00:I

    invoke-static {v6, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-wide p2, v6, LX/YTo;->A01:J

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v2, 0x56

    new-instance v1, LX/DwE;

    invoke-direct {v1, p0, v5, v2}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/YTo;->A01:J

    iput v7, v6, LX/YTo;->A00:I

    invoke-static {v6, v1, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    move-object v0, v3

    move-object v3, v1

    goto :goto_1

    :cond_4
    new-instance v6, LX/YTo;

    invoke-direct {v6, p0, p1, v7}, LX/YTo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    const/4 v0, 0x0

    new-instance v1, LX/XxC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/XxC;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    return-void
.end method

.method private final A02(LX/Voi;)Z
    .locals 3

    iget-boolean v0, p1, LX/Voi;->A1C:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Xfe;->A0B(LX/Voi;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/4I3;J)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p2

    const/4 v9, 0x3

    move-object/from16 v5, p1

    instance-of v2, v5, LX/YUO;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/YUO;

    iget v3, v2, LX/YUO;->$t:I

    const/4 v2, 0x1

    if-eq v3, v9, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v2, :cond_8

    move-object v8, v5

    check-cast v8, LX/YUO;

    iget v4, v8, LX/YUO;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v8, LX/YUO;->A00:I

    :goto_0
    iget-object v10, v8, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/YUO;->A00:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_4

    if-eq v2, v4, :cond_d

    if-eq v2, v9, :cond_3

    if-eq v2, v5, :cond_a

    if-eq v2, v6, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-wide v0, v8, LX/YUO;->A01:J

    iget-object v3, v8, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v9, v8, LX/YUO;->A03:Ljava/lang/Object;

    iget-object v2, v8, LX/YUO;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    goto :goto_2

    :cond_4
    iget-wide v0, v8, LX/YUO;->A01:J

    iget-object v3, v8, LX/YUO;->A03:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v8, LX/YUO;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    sget-object v10, LX/fay;->A00:LX/fay;

    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    const/16 v10, 0x7a

    new-instance v12, LX/VpE;

    invoke-direct {v12, v2, v10}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-wide v0, v8, LX/YUO;->A01:J

    iput v11, v8, LX/YUO;->A00:I

    const/16 v16, 0x0

    iget-object v10, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v10, v10, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/16 v15, 0xc

    new-instance v11, LX/PGJ;

    invoke-direct/range {v11 .. v16}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v8, v10, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_7
    iput-object v2, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/YUO;->A01:J

    iput v9, v8, LX/YUO;->A00:I

    invoke-static {v13, v8, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_c

    move-object v9, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    iput-object v10, v3, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v4

    move-object v9, v3

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object v9, v3

    goto :goto_4

    :catchall_2
    move-exception v4

    :goto_4
    iget-boolean v2, v2, LX/20w;->element:Z

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v3, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    const/16 v2, 0x34

    invoke-static {v13, v9, v14, v2}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v2

    iput-object v14, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/YUO;->A01:J

    iput v6, v8, LX/YUO;->A00:I

    invoke-static {v8, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_8
    new-instance v8, LX/YUO;

    invoke-direct {v8, v13, v5, v9}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v8, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    throw v4

    :goto_5
    return-object v7

    :goto_6
    iget-boolean v2, v2, LX/20w;->element:Z

    if-eqz v2, :cond_b

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v3, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v3

    const/16 v2, 0x34

    invoke-static {v13, v9, v14, v2}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v2

    iput-object v14, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v14, v8, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/YUO;->A01:J

    iput v5, v8, LX/YUO;->A00:I

    invoke-static {v8, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :goto_7
    iget-boolean v2, v2, LX/20w;->element:Z

    if-eqz v2, :cond_e

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v5, v2}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v5

    const/16 v2, 0x34

    invoke-static {v13, v3, v14, v2}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v2

    iput-object v14, v8, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v0, v8, LX/YUO;->A01:J

    iput v4, v8, LX/YUO;->A00:I

    invoke-static {v8, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    :cond_c
    return-object v7

    :cond_d
    iget-object v6, v8, LX/YUO;->A04:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    return-object v6
.end method

.method public final A04(LX/4I3;J)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v1, p2

    const/4 v4, 0x2

    move-object/from16 v7, p1

    instance-of v0, v7, LX/VHS;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/VHS;

    iget v3, v0, LX/VHS;->$t:I

    const/4 v0, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/VHS;

    iget v6, v0, LX/VHS;->A01:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_8

    sub-int/2addr v6, v5

    iput v6, v0, LX/VHS;->A01:I

    :goto_0
    iget-object v9, v0, LX/VHS;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v10, v0, LX/VHS;->A01:I

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x1

    if-eqz v10, :cond_5

    if-eq v10, v6, :cond_4

    if-eq v10, v4, :cond_a

    if-eq v10, v7, :cond_3

    if-eq v10, v5, :cond_c

    if-eq v10, v8, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-wide v1, v0, LX/VHS;->A02:J

    iget-object v4, v0, LX/VHS;->A06:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v13, v0, LX/VHS;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/VHS;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-wide v1, v0, LX/VHS;->A02:J

    iget-object v10, v0, LX/VHS;->A06:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v13, v0, LX/VHS;->A04:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v14, v0, LX/VHS;->A03:Ljava/lang/Object;

    check-cast v14, LX/20w;

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    sget-object v9, LX/fay;->A00:LX/fay;

    iput-object v9, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    :try_start_0
    iput-object v14, v0, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v14, v0, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v1, v0, LX/VHS;->A02:J

    iput v6, v0, LX/VHS;->A01:I

    const/16 v9, 0x23e

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    iget-object v9, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v9, v9, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    const/16 v18, 0x0

    const/16 v19, 0xc

    new-instance v15, LX/PGJ;

    move-object/from16 v17, v12

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v9, v15}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_7

    move-object v10, v14

    goto :goto_2

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v10, LX/20w;->element:Z

    iget-boolean v6, v14, LX/20w;->element:Z

    if-eqz v6, :cond_6

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_5

    :cond_6
    iput-object v14, v0, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v13, v0, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v1, v0, LX/VHS;->A02:J

    iput v7, v0, LX/VHS;->A01:I

    invoke-static {v12, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_7

    move-object v4, v13

    goto :goto_4

    :goto_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v9, v4, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v4

    invoke-static {v4}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v4

    invoke-interface {v4}, LX/3F6;->EMz()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v7, v4}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v10, LX/iXF;

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v15, v0, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v1, v0, LX/VHS;->A02:J

    iput v6, v0, LX/VHS;->A00:I

    iput v8, v0, LX/VHS;->A01:I

    invoke-static {v0, v4, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :cond_7
    return-object v3

    :cond_8
    new-instance v0, LX/VHS;

    invoke-direct {v0, v12, v7, v4}, LX/VHS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, v0, LX/VHS;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    throw v5

    :goto_5
    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v5

    invoke-static {v5}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v5

    invoke-interface {v5}, LX/3F6;->EMz()Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v5, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v8, v5}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v10, LX/iXF;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v15, v0, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v1, v0, LX/VHS;->A02:J

    iput v7, v0, LX/VHS;->A00:I

    iput v4, v0, LX/VHS;->A01:I

    invoke-static {v0, v5, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v6, v0, LX/VHS;->A06:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    return-object v6

    :goto_6
    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v4

    invoke-static {v4}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v4

    invoke-interface {v4}, LX/3F6;->EMz()Z

    move-result v4

    xor-int/lit8 v7, v4, 0x1

    iget-object v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;

    iget-object v6, v4, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineThreads;->A0A:LX/3F1;

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    invoke-static {v6, v4}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v10, LX/iXF;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v15, v0, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v15, v0, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v1, v0, LX/VHS;->A02:J

    iput v7, v0, LX/VHS;->A00:I

    iput v5, v0, LX/VHS;->A01:I

    invoke-static {v0, v4, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    iget-object v11, v0, LX/VHS;->A05:Ljava/lang/Object;

    check-cast v11, LX/20w;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v11, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/XwY;->A05(LX/XwY;)LX/XfO;

    move-result-object v0

    iget-object v0, v0, LX/XfO;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, LX/X4F;->A00(Z)LX/YoB;

    move-result-object v0

    invoke-static {v3, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    return-void
.end method

.method public final A06(LX/Voi;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07:Ljava/util/HashSet;

    iget-object v0, p1, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A08:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-boolean v0, v0, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02(LX/Voi;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void
.end method

.method public final A07(Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v15, v4, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v4, LX/XwY;->A1E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v15, LX/Voi;->A1D:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/XwY;->A0u(LX/XwY;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v3, v15, LX/Voi;->A1C:Z

    sget-object v0, LX/Xfe;->A00:LX/Xfe;

    invoke-virtual {v0, v15}, LX/Xfe;->A1N(LX/Voi;)Z

    move-result v0

    if-eqz v3, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v15}, LX/Xfe;->A19(LX/Voi;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v9, v4, LX/XwY;->A0I:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v15}, LX/Voi;->A1I()J

    move-result-wide v1

    iget-boolean v0, v15, LX/Voi;->A1E:Z

    const/4 v10, 0x1

    const/16 v19, 0x0

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    invoke-static {v15}, LX/Xfe;->A19(LX/Voi;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0K:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {v7, v15}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02(LX/Voi;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v14, 0x0

    if-eqz v3, :cond_7

    iget v0, v4, LX/XwY;->A01:I

    if-gtz v0, :cond_7

    move-object v9, v14

    :cond_5
    :goto_0
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A02:LX/XeR;

    iget-boolean v0, v0, LX/XeR;->A0S:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1E:Z

    if-eqz v0, :cond_6

    if-eqz v9, :cond_0

    :goto_1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A00:LX/13Y;

    invoke-static {v0}, LX/Vlt;->A0J(LX/13X;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-virtual {v0, v9, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v16

    :goto_2
    iget-object v14, v7, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;

    move/from16 v18, p1

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkRequests;LX/Voi;JZZ)LX/6ZY;

    return-void

    :cond_6
    if-eqz v9, :cond_19

    goto :goto_1

    :cond_7
    iget v0, v4, LX/XwY;->A01:I

    if-gtz v0, :cond_5

    iget-object v0, v15, LX/Voi;->A0D:LX/XWF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/X0e;->A0H:Z

    if-ne v0, v10, :cond_5

    sget-object v0, LX/Xfc;->A01:Ljava/util/Set;

    iget-boolean v0, v15, LX/Voi;->A1A:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v15, LX/Voi;->A1E:Z

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/Xfc;->A08(LX/Voi;)Ljava/util/List;

    move-result-object v8

    invoke-static {v15}, LX/Voi;->A1F(LX/Voi;)Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_8
    iget-object v0, v15, LX/Voi;->A0H:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v3, v15, LX/Voi;->A0P:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Vlm;->A0r(Ljava/util/Map$Entry;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;

    move-result-object v0

    invoke-static {v15, v0, v3}, LX/XfG;->A0D(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedEnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_3
    iget-object v0, v15, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :goto_4
    filled-new-array {v0, v9}, [Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v14

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v6, v15, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v8

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A02(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;J)J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-lez v0, :cond_c

    move-object v14, v5

    move-wide v8, v3

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_d
    move-object v9, v14

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v15}, LX/Xfc;->A07(LX/Voi;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v0, v10}, LX/Xfc;->A01(LX/Voi;Ljava/util/List;Z)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v15, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_11

    goto :goto_3

    :cond_12
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/Vlm;->A0t(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    move-result-object v11

    iget-object v0, v15, LX/Voi;->A0W:Ljava/util/Map;

    iget-object v4, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlm;->A0v(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v15, v0}, LX/XfD;->A08(LX/Voi;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v0, v6, :cond_14

    invoke-static {v11, v5}, LX/X4R;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v3, v0, :cond_16

    sget-object v0, LX/Wj2;->A03:LX/Wj2;

    :goto_6
    invoke-static {v15, v0}, LX/Xfc;->A05(LX/Voi;LX/Wj2;)LX/XTd;

    move-result-object v0

    iget-object v12, v0, LX/XTd;->A02:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendProgress;->A09:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0D:Z

    if-nez v0, :cond_13

    iget-object v0, v15, LX/Voi;->A0a:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v11, v15, LX/Voi;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapRetryRecord;->A0A:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-eqz v0, :cond_15

    invoke-virtual {v11, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_13

    :cond_15
    if-eqz v12, :cond_a

    invoke-virtual {v11, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_13

    goto/16 :goto_3

    :cond_16
    if-eq v3, v6, :cond_17

    invoke-static {v15, v11}, LX/Xfc;->A0A(LX/Voi;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_17
    sget-object v0, LX/Wj2;->A02:LX/Wj2;

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const-wide/16 v16, 0x0

    goto/16 :goto_2
.end method
