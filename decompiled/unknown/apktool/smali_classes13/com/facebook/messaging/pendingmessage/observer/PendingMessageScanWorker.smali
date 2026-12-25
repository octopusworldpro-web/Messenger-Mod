.class public final Lcom/facebook/messaging/pendingmessage/observer/PendingMessageScanWorker;
.super Landroidx/work/Worker;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Landroidx/work/WorkerParameters;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WkH;->A03:LX/WkH;

    sget-object v0, LX/WkH;->A04:LX/WkH;

    filled-new-array {v1, v0}, [LX/WkH;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/pendingmessage/observer/PendingMessageScanWorker;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Lcom/facebook/messaging/pendingmessage/observer/PendingMessageScanWorker;->A00:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public doWork()LX/WxE;
    .locals 31

    :try_start_0
    const v0, 0x1033f    # 9.3E-41f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v0

    if-eqz v0, :cond_1d

    const-wide v5, 0x102052700080b5eL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_1d

    const v0, 0x10342

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/A6V;

    const v8, 0x3008b

    const/16 v22, 0x0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    const/4 v4, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/Skg;

    invoke-direct {v2, v3, v7, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/A6V;->A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/YJq;

    invoke-direct {v0, v12, v2}, LX/YJq;-><init>(LX/A6V;LX/j4H;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PendingMessageScanWorker"

    const-string v0, "Timed out waiting for pending snapshot"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_0
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v14, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/XFN;

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v2, LX/XFN;->A02:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    if-lez v10, :cond_5

    if-nez v3, :cond_1

    sget-object v7, LX/WkH;->A08:LX/WkH;

    goto :goto_3

    :cond_1
    iget-object v0, v2, LX/XFN;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/XNi;

    iget-wide v7, v7, LX/XNi;->A00:J

    sub-long v17, v20, v7

    cmp-long v16, v7, v0

    if-lez v16, :cond_2

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v7

    if-eqz v7, :cond_3

    const-wide v0, 0x102052700050b5dL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/32 v7, 0xa4cb80

    :goto_1
    cmp-long v0, v17, v7

    if-ltz v0, :cond_2

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v7

    if-eqz v7, :cond_4

    const-wide v0, 0x102052700040b5cL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    goto :goto_2

    :cond_4
    const-wide/32 v7, 0x5265c00

    :goto_2
    cmp-long v0, v17, v7

    if-gtz v0, :cond_2

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v7, LX/WkH;->A05:LX/WkH;

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, LX/WkH;->A07:LX/WkH;

    :goto_3
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Wzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/Wzk;->A02:Z

    iput-object v0, v1, LX/Wzk;->A01:Ljava/util/List;

    iput-object v7, v1, LX/Wzk;->A00:LX/WkH;

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v16, 0x3008a

    iget-boolean v0, v1, LX/Wzk;->A02:Z

    if-nez v0, :cond_12

    sget-object v0, Lcom/facebook/messaging/pendingmessage/observer/PendingMessageScanWorker;->A01:Ljava/util/Set;

    iget-object v8, v1, LX/Wzk;->A00:LX/WkH;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_8

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/XNi;

    iget-wide v7, v7, LX/XNi;->A02:J

    cmp-long v16, v7, v0

    if-nez v16, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, LX/WkH;->A02:LX/WkH;

    goto :goto_3

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v10, :cond_b

    sget-object v7, LX/WkH;->A03:LX/WkH;

    goto :goto_3

    :cond_b
    iget-object v7, v2, LX/XFN;->A01:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    invoke-static {v3}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v8

    const-string v7, "last_notification_at_ms"

    invoke-static {v8, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    invoke-interface {v10, v7, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    cmp-long v7, v16, v0

    if-lez v7, :cond_d

    sub-long v20, v20, v16

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v7

    if-eqz v7, :cond_c

    const-wide v0, 0x102052700090b5fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    goto :goto_6

    :cond_c
    const-wide/16 v7, 0x4

    :goto_6
    const-wide/32 v0, 0x36ee80

    mul-long/2addr v7, v0

    cmp-long v0, v20, v7

    if-gez v0, :cond_d

    sget-object v7, LX/WkH;->A04:LX/WkH;

    goto/16 :goto_3

    :cond_d
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v0, v0, LX/XNi;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v0, LX/WkH;->A06:LX/WkH;

    new-instance v1, LX/Wzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Wzk;->A02:Z

    iput-object v7, v1, LX/Wzk;->A01:Ljava/util/List;

    iput-object v0, v1, LX/Wzk;->A00:LX/WkH;

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    :try_start_3
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/XTc;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/XTc;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v6

    :goto_9
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sq;

    invoke-static {v0}, LX/9sq;->A00(LX/9sq;)LX/YoF;

    move-result-object v2

    if-eqz v2, :cond_10

    const-wide v0, 0x102052700090b5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_a
    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    div-long/2addr v2, v0

    iget-object v0, v4, LX/XTc;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v10

    const-string v9, "suppressed"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "source"

    const-string v0, "unsent_reminder"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pending_count"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "min_unsent_message_count"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "dedup_window_hours"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "app_state"

    if-eqz v10, :cond_f

    const-string v0, "foreground"

    :goto_b
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/XTc;->A00(LX/XTc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_f
    const-string v0, "background"

    goto :goto_b

    :cond_10
    const-wide/16 v2, 0x4

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    goto :goto_9

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/XNi;

    iget-object v5, v1, LX/Wzk;->A01:Ljava/util/List;

    iget-object v0, v0, LX/XNi;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/16 v15, 0x32

    invoke-static {v7, v15}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v0, v0, LX/XNi;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    iget-object v0, v0, LX/XNi;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v11, 0x0

    goto :goto_f

    :cond_18
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_1d

    const v0, 0x1c087

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/GsG;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x7de

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/fbn;->mAppContext:Landroid/content/Context;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v5, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1446f7

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v6, v5, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v5, 0x7f1446f6

    invoke-static {v6}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/XTc;

    const/16 v9, 0x2830

    const/16 v26, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v5, v0, LX/XTc;->A03:LX/13Y;

    invoke-static {v5}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    sget-object v6, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v5, v16

    if-eq v5, v6, :cond_19

    const-string v7, "android.intent.action.VIEW"

    const-string v5, "fb-messenger://threads"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v6, "from_notification"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v17, LX/A2m;

    invoke-direct/range {v17 .. v17}, LX/A2m;-><init>()V

    const/16 v5, 0x347

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "300"

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v5, "push_id"

    invoke-static {v5, v9}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const/16 v5, 0x17d

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "true"

    invoke-static {v5, v6, v8, v7}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v23

    move-object/from16 v19, v16

    move-object/from16 v20, v22

    move/from16 v24, v9

    invoke-virtual/range {v17 .. v24}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v26

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_0
    :try_start_8
    move-exception v7

    const-string v6, "Failed to build the unsent-reminder click intent"

    const-string v5, "UnsentReminderEventLogger"

    invoke-static {v5, v7, v6}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    :goto_10
    move-object/from16 v30, v21

    invoke-virtual/range {v25 .. v30}, LX/GsG;->A0A(Landroid/app/PendingIntent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v2, LX/XFN;->A01:LX/13Y;

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v6

    invoke-static {v3}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    const-string v5, "last_notification_at_ms"

    invoke-static {v7, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iget-object v2, v2, LX/XFN;->A00:LX/0qM;

    invoke-static {v2, v6, v5}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v5

    iget-object v7, v1, LX/Wzk;->A01:Ljava/util/List;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v12}, LX/A6V;->A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/YOe;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-wide/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/YOe;-><init>(LX/A6V;Ljava/lang/String;Ljava/util/Collection;J)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1a
    invoke-static {v12}, LX/A6V;->A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/YN5;

    invoke-direct {v1, v12, v3, v5, v6}, LX/YN5;-><init>(LX/A6V;Ljava/lang/String;J)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v1, v0, LX/XTc;->A03:LX/13Y;

    invoke-static {v1}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v3, v1, :cond_1b

    iget-object v1, v0, LX/XTc;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x10101d100011f86L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/XTc;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/A36;

    sget-object v18, LX/A37;->A02:LX/A37;

    sget-object v17, LX/j4n;->A26:LX/j4n;

    sget-object v19, LX/A38;->A04:LX/A38;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v5, 0x12c

    move-object/from16 v2, v22

    invoke-static {v5, v2, v2}, LX/A39;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    invoke-virtual/range {v16 .. v27}, LX/A36;->A02(LX/j4n;LX/A37;LX/A38;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v3

    const-string v2, "Failed to log unsent-reminder impression"

    const-string v1, "UnsentReminderEventLogger"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1b
    :goto_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, LX/XTc;->A01:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1a(LX/13X;)Z

    move-result v7

    const/16 v1, 0xfa

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "source"

    const-string v2, "unsent_reminder"

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "event"

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x195

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "pending_count"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "new_count"

    invoke-virtual {v2, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v13, v15}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x23

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "app_state"

    if-eqz v7, :cond_1c

    const-string v1, "foreground"

    :goto_12
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/XTc;->A00(LX/XTc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const-string v1, "background"

    goto :goto_12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Pending-message scan failed, waiting for next tick"

    const-string v0, "PendingMessageScanWorker"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1d
    :goto_13
    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    return-object v0
.end method
