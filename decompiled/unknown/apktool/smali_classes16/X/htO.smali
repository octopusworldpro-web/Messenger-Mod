.class public final LX/htO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Z3;


# instance fields
.field public final synthetic A00:LX/1M7;


# direct methods
.method public constructor <init>(LX/1M7;)V
    .locals 0

    iput-object p1, p0, LX/htO;->A00:LX/1M7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/ArrayList;)Lorg/json/JSONObject;
    .locals 15

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_chain_size"

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_6

    invoke-static {p0, v5}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12m;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v8, -0x1

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v14

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iget-wide v2, v9, LX/12m;->A03:J

    invoke-static {v0, v2, v3}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v13

    iget v11, v9, LX/12m;->A01:I

    iget-object v10, v9, LX/12m;->A05:Ljava/lang/String;

    iget-wide v0, v9, LX/12m;->A02:J

    const-string/jumbo v12, "time"

    invoke-virtual {v4, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "date"

    invoke-virtual {v4, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "event_type"

    const/4 v2, 0x3

    if-eq v11, v2, :cond_2

    const/4 v2, 0x4

    if-eq v11, v2, :cond_1

    const/4 v2, 0x5

    if-eq v11, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "REQ_CONTEXT_FAIL"

    goto :goto_2

    :cond_1
    const-string v2, "REQ_CONTEXT_DEACTIVATION"

    goto :goto_2

    :cond_2
    const-string v2, "REQ_CONTEXT_ACTIVATION"

    goto :goto_2

    :goto_1
    const-string v2, "UNKNOWN_REASON"

    :goto_2
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "thread_name"

    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v9, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "req_context_tag"

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveType(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "UNKNOWN_TYPE"

    :cond_3
    const-string/jumbo v0, "req_context_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    move-result v1

    const-string/jumbo v0, "req_context_flag_is_direct"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Lcom/facebook/fury/context/ReqContext;->isFlagOn(I)Z

    move-result v1

    const-string/jumbo v0, "req_context_flag_is_point"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v2, v4}, LX/fas;->A0r(Lcom/facebook/fury/context/ReqContext;Lorg/json/JSONObject;)V

    sget-object v0, LX/1M7;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_5

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/hSm;->A00([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :goto_3
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/hSm;->A02(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_5
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    const-string v0, "event_chain"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error in formatReport. JSON exception while formatting report"

    const-string v0, "StacktraceFlowCollectorUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 22

    const-string v6, "Fury events file writer threads couldn\'t finish in "

    const/4 v3, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/htO;->A00:LX/1M7;

    sget-boolean v0, LX/1M7;->A0A:Z

    iget-object v0, v7, LX/1M7;->isStackTraceReportCreationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/1M7;->A03:LX/12p;

    sget-object v0, LX/13G;->A03:LX/13G;

    iput-object v0, v1, LX/12p;->A02:LX/13G;

    sget-boolean v0, LX/1M7;->A09:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1M7;->A0A:Z

    if-nez v0, :cond_2

    :try_start_0
    sget-object v8, LX/1M7;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "There are "

    const-string v0, " unprocessed events in the queue"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/1M7;->A02:Landroid/content/Context;

    sget-object v0, LX/1M7;->A08:Ljava/util/Map;

    new-instance v1, LX/iAV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/iAV;->A01:Ljava/util/List;

    iput-object v2, v1, LX/iAV;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/iAV;->A02:Ljava/util/Map;

    iput-boolean v3, v1, LX/iAV;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/1M7;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v5, v7, LX/1M7;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sget v4, LX/1M7;->A06:I

    int-to-long v1, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/iIa;->A08:Ljava/lang/String;

    iget-object v6, v7, LX/1M7;->A02:Landroid/content/Context;

    iget-object v5, v7, LX/1M7;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    new-instance v1, LX/iIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/iIa;->A03:Ljava/lang/Thread;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/iIa;->A05:Ljava/lang/Throwable;

    iput-object v6, v1, LX/iIa;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/iIa;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/iIa;->A04:Ljava/lang/Thread;

    iput v2, v1, LX/iIa;->A00:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v7, LX/1M7;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_1
    const-string v0, " seconds!"

    invoke-static {v6, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/1M7;->A07:Ljava/lang/String;

    const-string v0, "Failed while waiting for fury writer threads to finish"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_2
    sget-object v2, LX/1M7;->A08:Ljava/util/Map;

    iget-object v0, v7, LX/1M7;->A02:Landroid/content/Context;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/1M7;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/12p;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12m;

    iget v1, v4, LX/12m;->A01:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/12m;->A06:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    move-object/from16 v0, v20

    :goto_1
    if-eq v1, v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    if-ltz v5, :cond_4

    move v0, v5

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const-string v11, "Fury can\'t find a chain for this crash"

    sget-object v10, LX/hVU;->A00:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4, v12}, LX/hVU;->A00(LX/12m;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    invoke-static {v1}, LX/htO;->A00(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v11, "Report couldn\'t be created"

    goto/16 :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_d

    invoke-static {v14, v12}, LX/hVU;->A00(LX/12m;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    invoke-static {v1}, LX/htO;->A00(Ljava/util/ArrayList;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8

    :cond_7
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/hSm;->A01(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    return v3

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v6, 0x0

    :goto_2
    add-int/lit8 v17, v0, -0x1

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12m;

    iget-wide v0, v5, LX/12m;->A02:J

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Thread;->getId()J

    move-result-wide v13

    cmp-long v4, v0, v13

    if-nez v4, :cond_11

    iget v1, v5, LX/12m;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v0, v5, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/StackTraceElement;

    array-length v13, v9

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v4, v14

    const/4 v1, 0x0

    const/16 v16, 0x0

    :cond_a
    add-int/lit8 v0, v13, -0x1

    sub-int/2addr v0, v1

    aget-object v15, v9, v0

    add-int/lit8 v0, v4, -0x1

    sub-int v0, v0, v16

    aget-object v0, v14, v0

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v16, v16, 0x1

    if-ne v1, v13, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_8

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/12m;

    iget-object v0, v14, LX/12m;->A04:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/StackTraceElement;

    if-eqz v13, :cond_e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v7, v13

    array-length v6, v9

    const-string v5, "android.os.Handler"

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.android.internal.os.ZygoteInit"

    const-string v1, "java.lang.reflect"

    const-string v0, "android.os.Looper"

    filled-new-array {v2, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_c
    sub-int v2, v7, v5

    sub-int/2addr v2, v8

    aget-object v1, v13, v2

    sub-int v0, v6, v4

    sub-int/2addr v0, v8

    aget-object v0, v9, v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    aget-object v0, v13, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :cond_d
    aget-object v0, v15, v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    if-eq v5, v7, :cond_e

    if-ne v4, v6, :cond_c

    :cond_e
    const-string v11, "Found event doesn\'t contain useful stacktrace information"

    :cond_f
    :goto_3
    invoke-static {v10, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_10
    if-ge v6, v1, :cond_12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v1

    :cond_11
    :goto_4
    if-ltz v17, :cond_b

    move/from16 v0, v17

    goto/16 :goto_2

    :cond_12
    if-ne v6, v1, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method
