.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

.field public static final A0T:Ljava/util/Set;

.field public static volatile A0U:LX/j4H;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/5dx;

.field public A06:LX/7os;

.field public A07:LX/5dH;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:LX/0T4;

.field public A0L:LX/j4H;

.field public A0M:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0N:LX/DxS;

.field public A0O:LX/DxS;

.field public A0P:LX/PUj;

.field public volatile A0Q:J

.field public volatile A0R:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0S:Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;

    const-string/jumbo v1, "low_memory"

    const-string/jumbo v0, "power_saving"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0T:Ljava/util/Set;

    const/16 v1, 0xf

    new-instance v0, LX/3JK;

    invoke-direct {v0, v1}, LX/3JK;-><init>(I)V

    sput-object v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0U:LX/j4H;

    return-void
.end method

.method public static final A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/0qM;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/5dO;

    return-object p0
.end method

.method public static final A02()LX/O2H;
    .locals 7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v4, v0

    iget-wide v2, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    div-long/2addr v2, v0

    iget-boolean v0, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v1, LX/O2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/O2H;->A01:J

    iput-wide v2, v1, LX/O2H;->A00:J

    iput-boolean v0, v1, LX/O2H;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/1a3;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 p2, p4

    move-wide/from16 v0, p6

    move-object/from16 v8, p1

    instance-of v2, v5, LX/DlX;

    move-object/from16 p4, p0

    if-eqz v2, :cond_3

    move-object v11, v5

    check-cast v11, LX/DlX;

    iget v4, v11, LX/DlX;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v11, LX/DlX;->label:I

    :goto_0
    iget-object v15, v11, LX/DlX;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v11, LX/DlX;->label:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_4

    iget-wide v13, v11, LX/DlX;->J$2:J

    iget v6, v11, LX/DlX;->I$0:I

    iget-wide v0, v11, LX/DlX;->J$1:J

    iget-wide v2, v11, LX/DlX;->J$0:J

    move-wide/from16 p2, v2

    iget-object v4, v11, LX/DlX;->L$4:Ljava/lang/Object;

    iget-object v12, v11, LX/DlX;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v5, v11, LX/DlX;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v11, LX/DlX;->L$1:Ljava/lang/Object;

    iget-object v8, v11, LX/DlX;->L$0:Ljava/lang/Object;

    check-cast v8, LX/1a3;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/YdL;

    const/4 v2, 0x0

    invoke-interface {v15, v2}, LX/YdL;->AvC(Lcom/facebook/odin/model/OdinContext;)LX/8fH;

    move-result-object v15

    iget-boolean v3, v15, LX/8fH;->A02:Z

    if-nez v3, :cond_1

    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "B_fg feature extraction failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MSGR_CASPER]"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v2, v15, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v13

    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    new-instance v9, LX/O9o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v2, p4

    iget-object v2, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PTO;

    iput-object v8, v11, LX/DlX;->L$0:Ljava/lang/Object;

    iput-object v9, v11, LX/DlX;->L$1:Ljava/lang/Object;

    iput-object v5, v11, LX/DlX;->L$2:Ljava/lang/Object;

    iput-object v12, v11, LX/DlX;->L$3:Ljava/lang/Object;

    iput-object v4, v11, LX/DlX;->L$4:Ljava/lang/Object;

    move-wide/from16 v2, p2

    iput-wide v2, v11, LX/DlX;->J$0:J

    iput-wide v0, v11, LX/DlX;->J$1:J

    iput v6, v11, LX/DlX;->I$0:I

    iput-wide v13, v11, LX/DlX;->J$2:J

    iput v7, v11, LX/DlX;->label:I

    invoke-interface {v4, v2, v3}, LX/PTO;->BwW(J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v11, LX/DlX;

    move-object/from16 v2, p4

    invoke-direct {v11, v2, v5}, LX/DlX;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;LX/4I3;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v15, 0x0

    if-eqz v8, :cond_7

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    invoke-virtual {v0, v6}, LX/5dH;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/1a3;->A02:LX/4tO;

    iget-object v4, v2, LX/4tO;->A05:Ljava/lang/String;

    iget-wide v0, v8, LX/1a3;->A00:D

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-wide v1, v2, LX/4tO;->A00:D

    iget-object v0, v8, LX/1a3;->A01:LX/4tR;

    const-string/jumbo v9, "precomputed_cold"

    const-wide/16 v15, 0x0

    move-wide v11, v1

    move-wide/from16 v13, p2

    move-wide/from16 v17, v15

    move-object/from16 v6, p4

    move-object v7, v0

    move-object v8, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A06(LX/4tR;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;DJJJ)V

    :cond_6
    return-object v5

    :cond_7
    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-object v2, v2, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PUo;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/PUo;->EYv()V

    const/4 v12, 0x1

    :goto_2
    if-eqz v4, :cond_a

    if-eqz v12, :cond_a

    sget-object v17, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    invoke-virtual/range {v17 .. v17}, Lcom/meta/casper/model/Trigger;->A00()Lcom/facebook/odin/model/ExampleContext;

    move-result-object v2

    iget-object v8, v2, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    iget-object v2, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v10}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v19

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/OVx;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-wide/from16 v22, p2

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v23}, LX/OVx;-><init>(Lcom/meta/casper/model/Trigger;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;J)V

    :try_start_0
    invoke-static {v2, v3, v3, v7}, LX/OVx;->A00(LX/OVx;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v2}, LX/PUo;->G91(Ljava/util/List;)LX/OTk;

    move-result-object v2

    iget-object v3, v2, LX/OTk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-boolean v2, v2, LX/OTk;->A04:Z

    if-eqz v2, :cond_a

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v10, v8

    if-lez v2, :cond_b

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v3, "Model B prediction failed"

    const-string v2, "[MSGR_CASPER]"

    invoke-static {v2, v3, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v15

    goto :goto_5

    :cond_a
    :goto_4
    move-object v3, v15

    :cond_b
    :goto_5
    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide p0

    cmp-long v2, p0, v0

    move-object/from16 v16, v15

    if-gtz v2, :cond_c

    move-object/from16 v16, v3

    :cond_c
    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v0, v0, LX/5dO;->A0b:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v2, v1, LX/5dO;->A01:D

    const-wide/16 v7, 0x0

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_d

    :goto_6
    move-object/from16 v0, p4

    iget-object v7, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    invoke-virtual {v7, v6}, LX/5dH;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/4tP;->A00:Ljava/util/Map;

    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v10, v0, LX/5dO;->A04:J

    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-object v9, v0, LX/5dO;->A0Q:LX/YoF;

    sget-object v8, LX/2yt;->A08:LX/2yt;

    const-wide v0, 0x101055c00024a9cL

    invoke-static {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v23

    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v0, v0, LX/5dO;->A08:J

    move-wide/from16 v17, v2

    move-wide/from16 v19, v10

    move-wide/from16 v21, v0

    invoke-static/range {v16 .. v23}, LX/4tP;->A00(Ljava/lang/Double;DJJZ)LX/4tR;

    move-result-object v8

    sget-object v9, LX/4tP;->A00:Ljava/util/Map;

    iget-wide v0, v8, LX/4tR;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4tQ;

    monitor-enter v7

    goto :goto_7

    :cond_d
    iget-wide v2, v1, LX/5dO;->A00:D

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v7, v6}, LX/5dH;->A02(I)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    sget-object v9, LX/1Zv;->A03:LX/1Zv;

    if-eqz v10, :cond_f

    iget-object v1, v10, LX/4tQ;->A00:Ljava/util/Map;

    iget-object v0, v10, LX/4tQ;->A01:Ljava/util/Map;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/1Zv;->A00()V

    sput-object v15, LX/1Zv;->A04:LX/1a3;

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1Zy;

    invoke-direct {v0, v6, v1}, LX/1Zy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/1Zv;->A05:LX/1Zy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v9

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, LX/1Zv;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    monitor-exit v7

    const/4 v0, 0x1

    goto :goto_a

    :goto_9
    monitor-exit v7

    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_6

    if-eqz v16, :cond_12

    const-string/jumbo v0, "model"

    :goto_b
    invoke-static/range {p4 .. p4}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v1

    iget-object v1, v1, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUo;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/PUo;->Cbd()Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/5dY;->A00(Lcom/meta/casper/model/CasperModelMetadata;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    :cond_10
    const-string v18, ""

    :cond_11
    move-wide/from16 v19, v2

    move-wide/from16 v21, p2

    move-wide/from16 v23, v13

    move-object/from16 v14, p4

    move-object v15, v8

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v26}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A06(LX/4tR;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;DJJJ)V

    return-object v5

    :cond_12
    if-nez v4, :cond_13

    const-string/jumbo v0, "no_model"

    goto :goto_b

    :cond_13
    if-nez v12, :cond_14

    const-string/jumbo v0, "not_warm"

    goto :goto_b

    :cond_14
    iget-object v0, v8, LX/4tR;->A01:Ljava/lang/String;

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final A04(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)V
    .locals 11

    iget-object v8, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0H:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqA;

    sget-object v1, LX/MqA;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/MqA;->A00(LX/MqA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/MqB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v10, :cond_1

    iget-wide v3, v10, LX/MqB;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v6, LX/NpJ;->A06:LX/NpJ;

    invoke-virtual {v10, v6}, LX/MqB;->A01(LX/NpJ;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    :try_start_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    const-string v0, "activity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-virtual {v3, v2, v1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v3

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v2

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/7qe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/7qe;->A02:J

    iput v3, v1, LX/7qe;->A01:I

    iput v2, v1, LX/7qe;->A00:I

    iput-object v0, v1, LX/7qe;->A03:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v2, v10, LX/MqB;->A04:J

    iget v0, v10, LX/MqB;->A02:I

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v7, v0, v2, v3}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;->A01(Ljava/util/List;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MqA;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v2, v3, v0}, LX/MqA;->A04(LX/NpJ;JZ)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exit reason lookup failed"

    const-string v0, "[MSGR_CASPER]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;Lcom/meta/casper/model/Trigger;IJ)V
    .locals 10

    iget-wide v1, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0Q:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    move-wide v7, p3

    if-lez v0, :cond_0

    sub-long v3, p3, v1

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGy;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    xor-int/lit8 v9, v1, 0x1

    const/4 v0, 0x5

    new-instance v5, LX/BqM;

    invoke-direct {v5, p0, p2, v0}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    const/16 v6, 0x18

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/OGy;->A00(LX/OGy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V

    return-void
.end method

.method private final A06(LX/4tR;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;DJJJ)V
    .locals 43

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v42, p0

    move-object/from16 v0, v42

    iget-object v0, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/OHg;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :goto_0
    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/4tR;->A02:Z

    move/from16 v26, v0

    iget-wide v10, v2, LX/4tR;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v3, v10, v0

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v16

    iget-object v13, v2, LX/4tR;->A01:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v14

    const-string v9, "b_fg"

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v2

    iget-wide v2, v2, LX/5dO;->A07:J

    invoke-static {v2, v3}, LX/5dY;->A01(J)Z

    move-result v2

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-wide/from16 v5, p7

    if-nez v16, :cond_1

    if-nez v2, :cond_1

    :goto_1
    move-object/from16 v2, v42

    iget-object v2, v2, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A0K:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/80D;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    new-instance v9, LX/7sl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/7sl;->A04:Ljava/lang/String;

    iput-wide v5, v9, LX/7sl;->A02:J

    iput-object v4, v9, LX/7sl;->A07:Ljava/lang/String;

    iput-wide v2, v9, LX/7sl;->A01:D

    iput-wide v7, v9, LX/7sl;->A00:D

    iput-wide v0, v9, LX/7sl;->A03:J

    move-object/from16 v0, v41

    iput-object v0, v9, LX/7sl;->A06:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v9, LX/7sl;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, LX/80D;->A00(LX/7sl;)V

    return-void

    :cond_1
    const-string/jumbo v2, "use_case"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string/jumbo v2, "trigger"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v2, "decision_id"

    invoke-static {v2, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string/jumbo v3, "source"

    move-object/from16 v2, v41

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string/jumbo v3, "model_version"

    move-object/from16 v2, v40

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "score"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "threshold"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    invoke-static/range {v26 .. v26}, LX/5NB;->A0B(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "would_act"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    if-eqz v16, :cond_4

    const-wide/16 v2, 0x1

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "acted"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string/jumbo v2, "reason"

    invoke-static {v2, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    invoke-static {v14, v15, v5, v6}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "latency_ms"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "casper_bundle_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "action_failed"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-wide/16 v9, -0x1

    cmp-long v2, p9, v0

    if-lez v2, :cond_3

    sub-long v2, p9, p7

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "queue_ms"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    cmp-long v2, p11, v0

    if-lez v2, :cond_2

    sub-long v9, p11, p9

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "scoring_ms"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v19 .. v33}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v35

    move-wide/from16 v36, v5

    move-wide/from16 v38, v14

    invoke-static/range {v34 .. v39}, LX/OHg;->A00(LX/OHg;Ljava/util/Map;JJ)V

    goto/16 :goto_1

    :cond_3
    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v1, v0, LX/5dO;->A0J:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A01(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/5dO;

    move-result-object v0

    iget-wide v1, v0, LX/5dO;->A04:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
