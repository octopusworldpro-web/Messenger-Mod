.class public abstract LX/3FK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A01:LX/3Sb;

.field public final A02:LX/1eg;

.field public final A03:LX/1Hu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/3FK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/3Sb;LX/1Hu;LX/1eg;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FK;->A01:LX/3Sb;

    iput-object p3, p0, LX/3FK;->A02:LX/1eg;

    iput-object p2, p0, LX/3FK;->A03:LX/1Hu;

    invoke-virtual {p3}, LX/1eg;->A00()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method public static final A02(LX/3FK;LX/1q6;I)LX/1sY;
    .locals 8

    sget-object v0, LX/3FK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x2900018

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    const-string/jumbo v1, "stash_name"

    iget-object v0, p1, LX/1q6;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/3FK;->A04(LX/1q6;Ljava/lang/String;)LX/1PQ;

    move-result-object v6

    const-string/jumbo v0, "path_retrieval_non_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, p0, LX/3FK;->A01:LX/3Sb;

    invoke-static {p1}, LX/3FK;->A05(LX/1q6;)LX/1sH;

    move-result-object v0

    invoke-virtual {v7, v0, p2}, LX/3E8;->A06(LX/1sH;I)Ljava/io/File;

    move-result-object v5

    const-string/jumbo v0, "path_retrieval_non_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "path_migrator_non_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p1, LX/1q6;->A05:Ljava/io/File;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    :cond_0
    const-string/jumbo v0, "path_migrator_non_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "stash_creation_with_wrappers_non_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, p1, v5, v4}, LX/3FK;->A03(LX/1q6;Ljava/io/File;I)LX/1sY;

    move-result-object v1

    const-string/jumbo v0, "stash_creation_with_wrappers_non_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "invoke_stash_plugins_non_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1, v6}, LX/3FK;->A07(Lcom/facebook/stash/core/Stash;LX/1PQ;)V

    const-string/jumbo v0, "invoke_stash_plugins_non_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "register_stash_plugins_non_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/3Sb;->A00:LX/1Hz;

    if-nez v0, :cond_1

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v6, v5}, LX/1PU;->A00(LX/4Hq;LX/1PQ;Ljava/io/File;)V

    const-string/jumbo v0, "register_stash_plugins_non_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method

.method private final A03(LX/1q6;Ljava/io/File;I)LX/1sY;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v3, v0, LX/1q6;->A03:LX/1PS;

    move/from16 v8, p3

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    iget-object v6, v1, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v9, "stale_age_seconds"

    iget-wide v10, v3, LX/1PS;->A00:J

    const v7, 0x2900018

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v3, v0, LX/1q6;->A02:LX/1PR;

    if-eqz v3, :cond_1

    iget-object v6, v1, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v9, "max_size_bytes"

    iget-wide v10, v3, LX/1PR;->A00:J

    const v7, 0x2900018

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v9, "low_space_size_bytes"

    iget-wide v10, v3, LX/1PR;->A01:J

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v9, "critical_space_size_bytes"

    iget-wide v10, v3, LX/1PR;->A02:J

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    move-object v4, v1

    check-cast v4, LX/1ps;

    iget-object v3, v4, LX/3FK;->A02:LX/1eg;

    new-instance v12, LX/1sS;

    invoke-direct {v12, v3, v2}, LX/1sS;-><init>(LX/1eg;Ljava/io/File;)V

    iget-object v6, v4, LX/1ps;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x810141003a0df0L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v12, LX/1sS;->A03:Z

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x8209c1000118f8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v7, v2

    iput v7, v12, LX/1sS;->A00:I

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x810141004b0df2L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v12, LX/1sS;->A04:Z

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x81014100700dfaL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, v12, LX/1sS;->A05:Z

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x81014100620df3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v12, LX/1sS;->A01:Z

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const-wide v2, 0x81014100630df4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v12, LX/1sS;->A02:Z

    iget-object v2, v0, LX/1q6;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v7, v0, LX/1q6;->A07:Ljava/lang/String;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v2, 0x81014100710dfbL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v2, 0x830141007601a9L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_5

    new-array v3, v2, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v5

    invoke-static {v8, v3, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_0
    iget-boolean v2, v0, LX/1q6;->A0B:Z

    if-eqz v2, :cond_b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v2, 0x81014100780dfeL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v2, 0x81014100770dfdL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    new-instance v8, LX/4aC;

    invoke-direct {v8, v12, v2}, LX/4aC;-><init>(Lcom/facebook/stash/core/FileStash;Z)V

    if-nez v3, :cond_9

    invoke-direct {v1, v7}, LX/3FK;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/3FK;->A02:LX/1eg;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/4aE;

    invoke-direct {v2, v8}, LX/4aE;-><init>(LX/4aC;)V

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    move-object v12, v8

    goto :goto_0

    :cond_a
    new-instance v8, LX/1sT;

    invoke-direct {v8, v12}, LX/1sT;-><init>(Lcom/facebook/stash/core/FileStash;)V

    invoke-direct {v1, v7}, LX/3FK;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/3FK;->A02:LX/1eg;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/1sV;

    invoke-direct {v2, v8}, LX/1sV;-><init>(LX/1sT;)V

    goto :goto_1

    :cond_b
    iget-object v7, v0, LX/1q6;->A0A:Ljava/util/List;

    if-nez v7, :cond_c

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_c
    iget-object v11, v4, LX/1ps;->A02:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1sX;

    iget-object v2, v2, LX/1sX;->A00:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v2, 0x810141002d0dedL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/4M1;

    if-eqz v2, :cond_13

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v2, v4, LX/1ps;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7Ub;

    iget-object v9, v0, LX/1q6;->A07:Ljava/lang/String;

    iget-boolean v8, v0, LX/1q6;->A0D:Z

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v4, -0x4b7b939a

    const-wide/16 v2, 0x1f4

    if-eq v11, v4, :cond_12

    const v4, 0x1ee2ffee

    if-eq v11, v4, :cond_11

    const v4, 0x737f7047

    if-ne v11, v4, :cond_f

    const-string v4, "graph_service_cache"

    :goto_4
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    const-wide/16 v2, 0x64

    :cond_10
    :goto_5
    invoke-virtual {v10, v9, v2, v3, v8}, LX/7Ub;->A00(Ljava/lang/String;JZ)LX/edv;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_11
    const-string v4, "fresco_small"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_5

    :cond_12
    const-string v4, "fresco"

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "StashWithEvents can only be created with IStashEventListeners (passed "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead)"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v2, LX/2g9;

    invoke-direct {v2, v12, v7}, LX/2g9;-><init>(Lcom/facebook/stash/core/FileStash;Ljava/util/List;)V

    move-object v12, v2

    :cond_15
    iget-object v13, v0, LX/1q6;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/1q6;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/1q6;->A0C:Z

    if-eqz v0, :cond_16

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v2, 0x810141006d0df7L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    :try_start_0
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKz:Z

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    :goto_6
    iget-object v11, v1, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v10, LX/1sY;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/1sY;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/facebook/stash/core/FileStash;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v10
.end method

.method public static final A04(LX/1q6;Ljava/lang/String;)LX/1PQ;
    .locals 6

    const/4 v0, -0x1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/1PQ;

    invoke-direct {v5, p1}, LX/1PQ;-><init>(Ljava/lang/String;)V

    iput v0, v5, LX/1PQ;->A00:I

    iget-object v0, p0, LX/1q6;->A04:LX/1PO;

    invoke-virtual {v5, v0}, LX/1PQ;->A00(LX/4Ft;)V

    iget-object v4, p0, LX/1q6;->A02:LX/1PR;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1q6;->A03:LX/1PS;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1q6;->A07:Ljava/lang/String;

    const-string v1, "Config for "

    const-string v0, " didn\'t specify an eviction config. Is this what you want?"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1q6;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/1q6;->A03:LX/1PS;

    iget-object v0, p0, LX/1q6;->A00:LX/4uG;

    new-instance v2, LX/1sF;

    invoke-direct {v2, v0, v4, v1, v3}, LX/1sF;-><init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;)V

    iget-object v1, v5, LX/1PQ;->A04:Ljava/util/Map;

    const-string v0, "eviction.v2"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final A05(LX/1q6;)LX/1sH;
    .locals 4

    new-instance v3, LX/1sG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/1q6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "__subdir__"

    invoke-static {v3, v0, v1}, LX/1sG;->A01(LX/1sG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/1q6;->A01:LX/1el;

    if-eqz v2, :cond_1

    const-string v1, "__scope__"

    iget-object v0, v2, LX/1el;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1sG;->A01(LX/1sG;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/1sG;->A00:LX/1el;

    :cond_1
    iget-object v0, p0, LX/1q6;->A05:Ljava/io/File;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/1sG;->A01:Ljava/io/File;

    :cond_2
    new-instance v0, LX/1sH;

    invoke-direct {v0, v3}, LX/1sH;-><init>(LX/1sG;)V

    return-object v0
.end method

.method public static final A06(LX/1q6;I)LX/1q6;
    .locals 8

    if-eqz p0, :cond_2

    const-string v0, "<override-ignore>"

    iget-object v7, p0, LX/1q6;->A07:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/1q6;->A04:LX/1PO;

    if-nez v6, :cond_3

    iget-object v3, p0, LX/1q6;->A02:LX/1PR;

    move-object v5, v3

    if-nez v3, :cond_0

    invoke-static {p1}, LX/1PN;->A00(I)LX/1PR;

    move-result-object v3

    :cond_0
    iget-object v2, p0, LX/1q6;->A03:LX/1PS;

    move-object v4, v2

    if-nez v2, :cond_1

    invoke-static {p1}, LX/1PN;->A01(I)LX/1PS;

    move-result-object v2

    :cond_1
    new-instance v1, LX/1q8;

    invoke-direct {v1}, LX/1q8;-><init>()V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v7, v1, LX/1q8;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/1q6;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/1q8;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/1q6;->A06:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1q8;->A06:Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/1q6;->A0B:Z

    iput-boolean v0, v1, LX/1q8;->A0B:Z

    iget-boolean v0, p0, LX/1q6;->A0C:Z

    iput-boolean v0, v1, LX/1q8;->A0C:Z

    iget-object v0, p0, LX/1q6;->A01:LX/1el;

    iput-object v0, v1, LX/1q8;->A01:LX/1el;

    iput-object v6, v1, LX/1q8;->A04:LX/1PO;

    iput-object v5, v1, LX/1q8;->A02:LX/1PR;

    iput-object v4, v1, LX/1q8;->A03:LX/1PS;

    iget-object v0, p0, LX/1q6;->A00:LX/4uG;

    iput-object v0, v1, LX/1q8;->A00:LX/4uG;

    iget-object v0, p0, LX/1q6;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/1q8;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/1q6;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/1q8;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/1q6;->A05:Ljava/io/File;

    iput-object v0, v1, LX/1q8;->A05:Ljava/io/File;

    :goto_0
    invoke-static {p1}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1q8;->A07:Ljava/lang/String;

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/1q8;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/1PN;->A02(I)LX/1PO;

    move-result-object v0

    iput-object v0, v1, LX/1q8;->A04:LX/1PO;

    iput-object v3, v1, LX/1q8;->A02:LX/1PR;

    iput-object v2, v1, LX/1q8;->A03:LX/1PS;

    new-instance v0, LX/1q6;

    invoke-direct {v0, v1}, LX/1q6;-><init>(LX/1q8;)V

    return-object v0

    :sswitch_0
    const-string v0, "graph_service_cache"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "videocache_logging"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "images"

    goto :goto_1

    :sswitch_3
    const-string v0, "datafetch_network_fetch_disk_cache"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "ras_blobs"

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/1PN;->A00(I)LX/1PR;

    move-result-object v3

    invoke-static {p1}, LX/1PN;->A01(I)LX/1PS;

    move-result-object v2

    new-instance v1, LX/1q8;

    invoke-direct {v1}, LX/1q8;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "Cannot override cache name or UserScopeConfig. Use CacheLike.builderForOverrides()."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x903ddef -> :sswitch_0
        0x43a836af -> :sswitch_1
        0x5175eff5 -> :sswitch_2
        0x601e6cab -> :sswitch_3
        0x646d9ced -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A07(Lcom/facebook/stash/core/Stash;LX/1PQ;)V
    .locals 3

    iget-object v0, p1, LX/1PQ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Ft;

    instance-of v0, v1, LX/1sF;

    if-eqz v0, :cond_0

    check-cast v1, LX/1sF;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1sF;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A08(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    check-cast v0, LX/1ps;

    iget-object v3, v0, LX/1ps;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81014100720dfcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x830141007301a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v3, v1, v4}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v2
.end method


# virtual methods
.method public synthetic A09(LX/0h7;)Lcom/facebook/stash/core/FileStash;
    .locals 2

    const/4 v0, 0x0

    iget v1, p1, LX/0h9;->A00:I

    invoke-static {v0, v1}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/3FK;->A02(LX/3FK;LX/1q6;I)LX/1sY;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/1q6;LX/1el;I)LX/1sY;
    .locals 10

    invoke-static {p1, p3}, LX/3FK;->A06(LX/1q6;I)LX/1q6;

    move-result-object v9

    const/4 v5, 0x2

    sget-object v0, LX/3FK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/3FK;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x2900018

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    const-string/jumbo v1, "stash_name"

    iget-object v0, v9, LX/1q6;->A07:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/3FK;->A04(LX/1q6;Ljava/lang/String;)LX/1PQ;

    move-result-object v6

    iput-object p2, v6, LX/1PQ;->A01:LX/1el;

    const-string/jumbo v0, "path_retrieval_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, p0, LX/3FK;->A01:LX/3Sb;

    invoke-static {v9}, LX/3FK;->A05(LX/1q6;)LX/1sH;

    move-result-object v0

    invoke-virtual {v7, v0, p2, p3}, LX/3E8;->A02(LX/1sH;LX/1el;I)Ljava/io/File;

    move-result-object v8

    const-string/jumbo v0, "path_retrieval_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "path_migrator_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v9, LX/1q6;->A05:Ljava/io/File;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/5yL;->A01(Ljava/io/File;Ljava/io/File;Z)I

    :cond_0
    const-string/jumbo v0, "path_migrator_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "stash_creation_with_wrappers_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, v9, v8, v4}, LX/3FK;->A03(LX/1q6;Ljava/io/File;I)LX/1sY;

    move-result-object v1

    const-string/jumbo v0, "stash_creation_with_wrappers_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "invoke_stash_plugins_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v1, v6}, LX/3FK;->A07(Lcom/facebook/stash/core/Stash;LX/1PQ;)V

    const-string/jumbo v0, "invoke_stash_plugins_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "register_stash_plugins_scoped_start"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v7, LX/3Sb;->A00:LX/1Hz;

    if-nez v0, :cond_1

    const-string v0, "_legacyCask"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v6, v8}, LX/1PU;->A00(LX/4Hq;LX/1PQ;Ljava/io/File;)V

    const-string/jumbo v0, "register_stash_plugins_scoped_end"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v2, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v0, 0x3

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v1
.end method
