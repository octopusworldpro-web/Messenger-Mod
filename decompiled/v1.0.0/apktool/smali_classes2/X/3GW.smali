.class public abstract LX/3GW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1co;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public final A05:LX/0x5;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(LX/0x5;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GW;->A05:LX/0x5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3GW;->A07:Ljava/util/List;

    const/16 v0, 0x2328

    iput v0, p0, LX/3GW;->A00:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, LX/3GW;->A08:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0q9;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    iput-object v0, p0, LX/3GW;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 5

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/1Ls;

    invoke-direct {v3, v0}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/IncompatibleClassChangeError;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "libcore.io."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A01()V
    .locals 5

    const-string v0, "facebook.PerfSocketEnabled"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/3GW;->A04:Z

    if-eqz v0, :cond_1

    const-string v0, "facebook.PerfSocketNumEvents"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/3GW;->A03:Ljava/util/Set;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/3GW;->A03:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "facebook.PerfSocketEvent"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "facebook.PerfSocketPort"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/3GW;->A00:I

    const-string v0, "facebook.PerfSocketReqConfirm"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/3GW;->A02:Z

    :cond_1
    return-void
.end method

.method public D1z()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GpA(LX/18b;)V
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3GW;->A08:Ljava/util/concurrent/locks/ReadWriteLock;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v2, v1, LX/3GW;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_1

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-boolean v0, v1, LX/3GW;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3GW;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3GW;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_0
    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    iget-boolean v0, v1, LX/3GW;->A04:Z

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v25

    iget-object v4, v1, LX/3GW;->A05:LX/0x5;

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v0

    invoke-interface {v4, v0}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget-short v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-interface {v4, v2}, LX/0x5;->DFd(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v15, v0, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    invoke-interface/range {p1 .. p1}, LX/18b;->Bky()I

    move-result v26

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string v6, "MobileLabQPLSocketPublishListener"

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v2

    invoke-interface {v4, v2}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v8, v7, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "QuickEvent %s(%d)\'s enabled metadata categories: %d"

    invoke-static {v6, v2, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide v9, 0x100000000L

    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    and-long/2addr v9, v2

    const-wide/16 v7, 0x0

    cmp-long v2, v9, v7

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Is perf_event_info enabled: %b"

    invoke-static {v6, v2, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    cmp-long v6, v2, v7

    if-eqz v6, :cond_b

    invoke-interface/range {p1 .. p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v10

    const/4 v9, 0x0

    invoke-static {v10}, LX/0DU;->A00(LX/0DU;)V

    iget-object v13, v10, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v8, v11, :cond_9

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v9, v2

    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/0DU;->A00:Ljava/util/ArrayList;

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_4

    const-string v2, "."

    invoke-static {v9, v2, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v12, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_6

    const-string v2, "."

    invoke-static {v9, v2, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v12, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_8

    const-string v2, "."

    invoke-static {v9, v2, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v6, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v6, :cond_f

    iget-boolean v2, v6, LX/0ga;->A0H:Z

    if-eqz v2, :cond_f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-wide v2, v6, LX/0ga;->A07:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "ps_cpu_ms"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/0ga;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "ps_flt"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v6, LX/0ga;->A0H:Z

    if-eqz v2, :cond_a

    iget v3, v6, LX/0ga;->A02:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_a

    iget-wide v2, v6, LX/0ga;->A0A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "th_cpu_ms"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/0ga;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "th_flt"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v2, v6, LX/0ga;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "allocstall"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/0ga;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "pages_in"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/0ga;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "pages_out"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0ga;->A0E:LX/07c;

    if-eqz v2, :cond_e

    sget-object v3, LX/07d;->A00:LX/07e;

    iget-object v2, v3, LX/07e;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    iget-object v2, v3, LX/07e;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "avail_disk_spc_kb"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, LX/0gb;

    iget-object v2, v6, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "class_load_attempts"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "class_loads_failed"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "dex_queries"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "locator_assists"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v2, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "wrong_dfa_guesses"

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v12, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v2}, LX/18G;->A0S()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v13, v1, LX/3GW;->A06:Ljava/lang/String;

    new-instance v6, LX/3jN;

    move-object/from16 v21, v13

    move-object/from16 v24, v12

    move-wide/from16 v27, v15

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v28}, LX/3jN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    iget-object v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v2, :cond_10

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v2

    invoke-interface {v4, v2}, LX/0x5;->DFe(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v8, LX/06s;->A01:I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v9, :cond_10

    iget-object v2, v8, LX/06s;->A03:[J

    aget-wide v2, v2, v7

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v2

    iget-object v4, v8, LX/06s;->A06:[Ljava/lang/String;

    aget-object v5, v4, v7

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    iget-object v4, v8, LX/06s;->A04:[LX/06t;

    aget-object v12, v4, v7

    iget-object v4, v6, LX/3jN;->A01:Ljava/util/Map;

    invoke-static {v5, v2, v3, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-interface/range {p1 .. p1}, LX/18b;->getMarkerId()I

    move-result v21

    const-string v4, ":"

    invoke-static {v10, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    iget-wide v4, v0, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    add-long/2addr v4, v2

    long-to-int v11, v2

    sget-object v20, LX/faw;->A00:LX/faw;

    const-string/jumbo v3, "markerPointData"

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v2, LX/3jN;

    move-object v14, v2

    move-object/from16 v17, v13

    move/from16 v22, v11

    move-wide/from16 v23, v4

    invoke-direct/range {v14 .. v24}, LX/3jN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    iget-object v3, v1, LX/3GW;->A07:Ljava/util/List;

    monitor-enter v3

    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    const-wide/16 v2, -0x1

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/faw;->A00:LX/faw;

    goto/16 :goto_4

    :cond_10
    iget-object v3, v1, LX/3GW;->A07:Ljava/util/List;

    monitor-enter v3

    :try_start_3
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v1, LX/3GW;->A03:Ljava/util/Set;

    if-eqz v2, :cond_12

    const-string v0, "*"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, v1, LX/3GW;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/3jN;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    new-instance v2, LX/bg2;

    invoke-direct {v2, v1}, LX/bg2;-><init>(LX/3GW;)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    if-eqz v2, :cond_13

    move-object v0, v1

    check-cast v0, LX/1cr;

    iget-object v0, v0, LX/1cr;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_13
    return-void

    :catchall_2
    move-exception v1

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-interface/range {v29 .. v29}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
