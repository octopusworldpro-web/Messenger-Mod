.class public abstract LX/3FM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fr;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/1sE;

.field public final A04:LX/1rI;

.field public final A05:LX/1eg;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/1eg;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FM;->A05:LX/1eg;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3FM;->A06:Ljava/util/Map;

    const-string v0, "eviction.v2"

    invoke-virtual {p1, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A03:LX/1sE;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/1eg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rI;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3FM;->A04:LX/1rI;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/3FM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/3FM;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method private A01()Z
    .locals 2

    iget-object v1, p0, LX/3FM;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/3FM;->A05:LX/1eg;

    iget-object v0, v0, LX/1eg;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-virtual {v0}, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/3FM;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A02(LX/3FL;)J
    .locals 6

    iget-object v5, p1, LX/3FL;->A02:LX/1PR;

    const-wide/16 v3, 0x0

    if-nez v5, :cond_0

    return-wide v3

    :cond_0
    invoke-direct {p0}, LX/3FM;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/1PR;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p0, LX/3FM;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3FM;->A05:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3FM;->A00:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, v5, LX/1PR;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    return-wide v1

    :cond_3
    iget-wide v1, v5, LX/1PR;->A00:J

    return-wide v1
.end method

.method public A03(LX/3FL;)J
    .locals 2

    iget-object v0, p1, LX/3FL;->A03:LX/1PS;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1PS;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A04(LX/3FL;Ljava/io/File;)LX/7UG;
    .locals 60

    const/16 v38, 0x0

    move-object/from16 v57, p2

    move-object/from16 v1, v57

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v0, v2

    move/from16 v56, v0

    move-object/from16 v59, p0

    move-object/from16 v0, v59

    iget-object v15, v0, LX/3FM;->A09:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v14, 0x24b0008

    move/from16 v0, v56

    invoke-interface {v15, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v2, "feature"

    move-object/from16 v58, p1

    move-object/from16 v0, v58

    iget-object v1, v0, LX/3FL;->A00:Ljava/lang/String;

    move/from16 v0, v56

    invoke-interface {v15, v14, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x3

    :try_start_0
    move-object/from16 v4, v59

    check-cast v4, LX/1sZ;

    iget-boolean v2, v4, LX/1sZ;->A00:Z

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-virtual {v4, v1, v0, v2}, LX/1sZ;->A07(LX/3FL;Ljava/io/File;Z)LX/8Fs;

    move-result-object v2

    iget-object v6, v1, LX/3FL;->A00:Ljava/lang/String;

    move-object/from16 v0, v59

    iget-object v7, v0, LX/3FM;->A04:LX/1rI;

    if-eqz v6, :cond_2

    invoke-static/range {v57 .. v57}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "stash_extras"

    iget-object v0, v7, LX/1rI;->A00:Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v8, "."

    invoke-static {v3, v8, v10}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1rQ;

    invoke-direct {v1, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v11, 0x0

    cmp-long v0, v16, v11

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {v7, v6, v5, v3}, LX/1rI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1rc;

    move-result-object v1

    new-instance v27, LX/7UR;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v2, v0, LX/7UR;->A01:LX/8Fs;

    iput-object v1, v0, LX/7UR;->A02:LX/1rc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/7UR;->A00:J

    const/16 v2, 0xf

    new-instance v1, LX/Sgu;

    invoke-direct {v1, v0, v2}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v0, LX/7UR;->A03:LX/0T4;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface/range {v27 .. v27}, LX/8Fs;->B6i()Ljava/util/Collection;

    move-result-object v25

    iget-boolean v1, v4, LX/1sZ;->A0D:Z

    iget-boolean v0, v4, LX/1sZ;->A0C:Z

    move/from16 v23, v0

    const/16 v16, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_0
    iget-object v0, v7, LX/1rI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v6}, LX/1rI;->A00(LX/1rI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1rI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, v7, LX/1rI;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe0;

    const-string v0, "/"

    invoke-static {v10, v6, v0, v3, v8}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Xe0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    move-object/from16 v27, v2

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    :cond_3
    :try_start_2
    move/from16 v0, v56

    invoke-interface {v15, v14, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    const/16 v24, 0x0

    if-ne v0, v9, :cond_5

    :cond_4
    const/16 v24, 0x1

    :cond_5
    if-eqz v1, :cond_6

    const/16 v26, 0x0

    if-eqz v24, :cond_7

    :cond_6
    const/16 v26, 0x1

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v0, v4, LX/1sZ;->A0A:Z

    if-eqz v0, :cond_7

    :goto_4
    move-object/from16 v1, v25

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v42

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-interface {v0, v11}, LX/8Fs;->CGh(Ljava/lang/String;)LX/7UP;

    move-result-object v10

    iget-wide v7, v10, LX/7UP;->A02:J

    iget-wide v5, v10, LX/7UP;->A01:J

    iget-wide v2, v10, LX/7UP;->A03:J

    iget-wide v0, v10, LX/7UP;->A00:J

    iget-boolean v12, v10, LX/7UP;->A04:Z

    new-instance v10, LX/7UQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/7UQ;->A04:Ljava/lang/String;

    iput-wide v7, v10, LX/7UQ;->A03:J

    iput-wide v5, v10, LX/7UQ;->A02:J

    iput-wide v2, v10, LX/7UQ;->A01:J

    iput-wide v0, v10, LX/7UQ;->A00:J

    iput-boolean v12, v10, LX/7UQ;->A05:Z

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_a

    invoke-static/range {v42 .. v42}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v35, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v35

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7UQ;

    iget-object v1, v0, LX/7UQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/16 v35, 0x0

    :cond_b
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v49, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const/16 v21, 0x0

    const/4 v8, 0x0

    :cond_c
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7UQ;

    iget-wide v0, v5, LX/7UQ;->A02:J

    cmp-long v2, v0, v10

    if-gez v2, :cond_d

    move-wide v10, v0

    :cond_d
    iget-wide v2, v5, LX/7UQ;->A01:J

    add-long v53, v53, v2

    iget-wide v0, v5, LX/7UQ;->A03:J

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v5, v0, v6

    if-nez v5, :cond_e

    add-long v49, v49, v2

    add-int/lit8 v21, v21, 0x1

    :cond_e
    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v2, v0, v5

    if-nez v2, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    sget-object v41, LX/7UC;->A00:LX/0qM;

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v1

    const-wide v18, 0x7fffffffffffffffL

    const-wide/16 v16, 0x3e8

    div-long v1, v1, v16

    cmp-long v0, v10, v51

    if-eqz v0, :cond_10

    cmp-long v0, v10, v18

    if-eqz v0, :cond_10

    div-long v10, v10, v16

    sub-long v51, v1, v10

    :cond_10
    const/16 v39, 0x0

    move-object/from16 v1, v59

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/3FM;->A03(LX/3FL;)J

    move-result-wide v12

    iget-boolean v0, v4, LX/1sZ;->A0B:Z

    move/from16 v40, v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v27

    instance-of v0, v0, LX/7U8;

    if-eqz v0, :cond_11

    const/16 v2, 0x53

    new-instance v39, LX/VUS;

    move-object/from16 v1, v39

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    :cond_11
    move-object/from16 v0, v58

    iget-object v0, v0, LX/3FL;->A00:Ljava/lang/String;

    move-object/from16 v55, v0

    if-eqz v8, :cond_15

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v32

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7UQ;

    iget-wide v2, v6, LX/7UQ;->A03:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v7, v2, v10

    if-nez v7, :cond_12

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v6, LX/7UQ;->A04:Ljava/lang/String;

    move/from16 v2, v20

    invoke-static {v3, v5, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v55

    move/from16 v31, v2

    move/from16 v34, v9

    invoke-static/range {v28 .. v34}, LX/7UC;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/7UQ;Ljava/lang/String;IJZ)V

    if-eqz v40, :cond_13

    iget-boolean v2, v6, LX/7UQ;->A05:Z

    if-nez v2, :cond_12

    :cond_13
    iget-wide v2, v6, LX/7UQ;->A01:J

    add-long/2addr v0, v2

    goto :goto_8

    :cond_14
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, LX/7UD;

    invoke-direct {v2, v0, v1, v3}, LX/7UD;-><init>(JI)V

    new-instance v37, LX/7UE;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v5}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    goto :goto_9

    :cond_15
    sget-object v3, LX/faw;->A00:LX/faw;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v0, 0x0

    new-instance v2, LX/7UD;

    invoke-direct {v2, v0, v1, v5}, LX/7UD;-><init>(JI)V

    new-instance v37, LX/7UE;

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v3}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    :goto_9
    const/16 v36, 0x0

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v32

    const-wide/16 v0, 0x0

    cmp-long v2, v12, v0

    if-lez v2, :cond_19

    mul-long v2, v16, v12

    sub-long v9, v32, v2

    cmp-long v2, v9, v0

    if-ltz v2, :cond_19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    :cond_16
    :goto_a
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7UQ;

    iget-wide v2, v5, LX/7UQ;->A02:J

    cmp-long v7, v2, v9

    if-gtz v7, :cond_16

    iget-wide v2, v5, LX/7UQ;->A03:J

    cmp-long v7, v2, v18

    if-eqz v7, :cond_16

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    iget-object v3, v5, LX/7UQ;->A04:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v3, v6, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v55

    move/from16 v31, v2

    move/from16 v34, v38

    invoke-static/range {v28 .. v34}, LX/7UC;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/7UQ;Ljava/lang/String;IJZ)V

    if-eqz v40, :cond_17

    iget-boolean v2, v5, LX/7UQ;->A05:Z

    if-nez v2, :cond_16

    :cond_17
    iget-wide v2, v5, LX/7UQ;->A01:J

    add-long/2addr v0, v2

    goto :goto_a

    :cond_18
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/7UD;

    invoke-direct {v3, v0, v1, v2}, LX/7UD;-><init>(JI)V

    goto :goto_b

    :cond_19
    sget-object v6, LX/faw;->A00:LX/faw;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, LX/7UD;

    invoke-direct {v3, v0, v1, v2}, LX/7UD;-><init>(JI)V

    :goto_b
    new-instance v34, LX/7UE;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v6}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    const/16 v0, 0x1a

    new-instance v2, LX/cMR;

    invoke-direct {v2, v0}, LX/cMR;-><init>(I)V

    const/4 v0, 0x7

    new-instance v1, LX/f9n;

    invoke-direct {v1, v0, v2}, LX/f9n;-><init>(ILjava/util/Comparator;)V

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v0, v58

    iget-object v5, v0, LX/3FL;->A00:Ljava/lang/String;

    if-nez v5, :cond_1b

    move-object/from16 v1, v59

    invoke-virtual {v1, v0}, LX/3FM;->A02(LX/3FL;)J

    move-result-wide v2

    :cond_1a
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/4 v8, 0x0

    if-eqz v40, :cond_25

    goto/16 :goto_12

    :cond_1b
    move-object/from16 v1, v59

    invoke-virtual {v1, v0}, LX/3FM;->A02(LX/3FL;)J

    move-result-wide v2

    iget-object v0, v4, LX/1sZ;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v8

    const-wide/16 v32, 0x0

    cmp-long v0, v8, v32

    if-gtz v0, :cond_1c

    move-object/from16 v0, v58

    iget-object v0, v0, LX/3FL;->A01:LX/4uG;

    if-eqz v0, :cond_1f

    iget-wide v8, v0, LX/4uG;->A01:J

    :cond_1c
    :goto_d
    iget-wide v6, v4, LX/1sZ;->A01:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v6, v10

    if-gtz v0, :cond_1d

    move-object/from16 v0, v58

    iget-object v0, v0, LX/3FL;->A01:LX/4uG;

    if-eqz v0, :cond_1e

    iget-wide v6, v0, LX/4uG;->A00:D

    :cond_1d
    :goto_e
    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v30

    iget-wide v4, v4, LX/1sZ;->A02:J

    const-wide/16 v0, 0x400

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    cmp-long v0, v8, v32

    if-lez v0, :cond_1a

    goto :goto_f

    :cond_1e
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_1f
    const-wide/16 v8, 0x0

    goto :goto_d

    :goto_f
    cmpg-double v0, v6, v10

    if-lez v0, :cond_1a

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v0, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7UQ;

    iget-wide v10, v10, LX/7UQ;->A01:J

    add-long/2addr v0, v10

    goto :goto_10

    :cond_20
    cmp-long v10, v2, v32

    if-lez v10, :cond_1a

    cmp-long v10, v0, v2

    if-ltz v10, :cond_1a

    long-to-double v10, v2

    mul-double/2addr v10, v6

    double-to-long v12, v10

    cmp-long v6, v30, v4

    if-gez v6, :cond_21

    sub-long v4, v4, v30

    sub-long v10, v0, v2

    cmp-long v6, v10, v4

    if-lez v6, :cond_1a

    sub-long v12, v0, v4

    :cond_21
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_22
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7UQ;

    cmp-long v4, v0, v2

    if-ltz v4, :cond_24

    iget-wide v4, v6, LX/7UQ;->A02:J

    cmp-long v7, v4, v32

    if-lez v7, :cond_23

    sub-long v10, v28, v4

    div-long v10, v10, v16

    cmp-long v4, v10, v8

    if-lez v4, :cond_22

    :cond_23
    iget-wide v4, v6, LX/7UQ;->A01:J

    sub-long/2addr v0, v4

    goto :goto_11

    :cond_24
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_c

    :goto_12
    if-eqz v39, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    :cond_25
    const-wide/16 v4, 0x0

    cmp-long v0, v28, v4

    if-lez v0, :cond_29

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v46

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v0, 0x0

    const-wide/16 v12, 0x0

    :cond_26
    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7UQ;

    iget-wide v2, v7, LX/7UQ;->A03:J

    cmp-long v6, v2, v18

    if-eqz v6, :cond_26

    if-eqz v40, :cond_27

    iget-boolean v2, v7, LX/7UQ;->A05:Z

    if-eqz v2, :cond_27

    if-eqz v36, :cond_26

    move-object/from16 v2, v36

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    iget-wide v2, v7, LX/7UQ;->A01:J

    add-long/2addr v12, v2

    cmp-long v6, v12, v28

    if-lez v6, :cond_26

    iget-object v11, v7, LX/7UQ;->A04:Ljava/lang/String;

    move/from16 v6, v20

    invoke-static {v11, v10, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v42, v15

    move-object/from16 v43, v7

    move-object/from16 v44, v55

    move/from16 v45, v6

    move/from16 v48, v38

    invoke-static/range {v42 .. v48}, LX/7UC;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/7UQ;Ljava/lang/String;IJZ)V

    add-long/2addr v0, v2

    add-int/lit8 v9, v9, -0x1

    goto :goto_13

    :cond_28
    new-instance v2, LX/7UD;

    invoke-direct {v2, v0, v1, v9}, LX/7UD;-><init>(JI)V

    new-instance v6, LX/7UE;

    invoke-direct {v6, v2, v10}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    goto :goto_14

    :cond_29
    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v2

    new-instance v0, LX/7UD;

    invoke-direct {v0, v4, v5, v2}, LX/7UD;-><init>(JI)V

    new-instance v6, LX/7UE;

    invoke-direct {v6, v0, v1}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    :goto_14
    if-eqz v36, :cond_2c

    if-eqz v39, :cond_2c

    iget-object v0, v6, LX/7UE;->A00:LX/7UD;

    iget v7, v0, LX/7UD;->A00:I

    invoke-interface/range {v41 .. v41}, LX/0qM;->now()J

    move-result-wide v44

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7UQ;

    iget-object v1, v2, LX/7UQ;->A04:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, LX/VUS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v40, v15

    move-object/from16 v41, v2

    move-object/from16 v42, v55

    move/from16 v43, v0

    move/from16 v46, v38

    invoke-static/range {v40 .. v46}, LX/7UC;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/7UQ;Ljava/lang/String;IJZ)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_15

    :cond_2b
    new-instance v0, LX/7UD;

    invoke-direct {v0, v4, v5, v7}, LX/7UD;-><init>(JI)V

    new-instance v8, LX/7UE;

    invoke-direct {v8, v0, v3}, LX/7UE;-><init>(LX/7UD;Ljava/util/Map;)V

    :cond_2c
    const/4 v13, 0x2

    if-eqz v8, :cond_2d

    move-object/from16 v1, v34

    move-object/from16 v0, v37

    filled-new-array {v0, v1, v6, v8}, [LX/7UE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_2d
    move-object/from16 v1, v34

    move-object/from16 v0, v37

    filled-new-array {v0, v1, v6}, [LX/7UE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_16
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v28, 0x0

    const/4 v12, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7UE;

    iget-object v0, v1, LX/7UE;->A01:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, LX/7UE;->A00:LX/7UD;

    iget-wide v0, v3, LX/7UD;->A01:J

    add-long v28, v28, v0

    iget v12, v3, LX/7UD;->A00:I

    goto :goto_17

    :cond_2e
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_2f
    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static/range {v19 .. v19}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    if-eqz v7, :cond_34

    if-eqz v26, :cond_31

    if-eqz v35, :cond_30

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7UQ;

    if-eqz v0, :cond_31

    iget-wide v2, v0, LX/7UQ;->A00:J

    iget-wide v0, v0, LX/7UQ;->A02:J

    cmp-long v18, v2, v4

    if-lez v18, :cond_31

    cmp-long v18, v0, v4

    if-lez v18, :cond_31

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gez v0, :cond_31

    goto :goto_19

    :cond_30
    move-object/from16 v0, v27

    invoke-interface {v0, v7}, LX/8Fs;->Ebp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_19
    add-int/lit8 v9, v9, 0x1

    :cond_31
    move-object/from16 v0, v27

    invoke-interface {v0, v7, v6}, LX/8Fs;->remove(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_32

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_32
    move/from16 v0, v20

    if-ne v6, v0, :cond_33

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_33
    if-ne v6, v13, :cond_2f

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v0, LX/7UG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/7UG;->A01:I

    iput v10, v0, LX/7UG;->A03:I

    iput v9, v0, LX/7UG;->A04:I

    iput v8, v0, LX/7UG;->A02:I

    iput v1, v0, LX/7UG;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v23, :cond_36

    if-eqz v24, :cond_3e

    :cond_36
    :try_start_4
    const-string/jumbo v3, "type"

    move-object/from16 v1, v58

    iget-object v1, v1, LX/3FL;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v56

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v3, v0, LX/7UG;->A01:I

    iget v2, v0, LX/7UG;->A03:I

    add-int v7, v3, v2

    const-string v6, "deleteCount"

    invoke-interface {v15, v14, v1, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v6, "deleteCountSizeReason"

    invoke-interface {v15, v14, v1, v6, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "deleteCountStaleReason"

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "failCount"

    iget v2, v0, LX/7UG;->A02:I

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v3, "unusedCount"

    iget v2, v0, LX/7UG;->A04:I

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v3, "consideredCount"

    iget v2, v0, LX/7UG;->A00:I

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v3, "path"

    invoke-static/range {v57 .. v57}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v14, v1, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v58

    iget-object v1, v1, LX/3FL;->A02:LX/1PR;

    if-eqz v1, :cond_3b

    iget-wide v1, v1, LX/1PR;->A00:J

    :goto_1a
    const-string/jumbo v9, "maxSize"

    move-object v6, v15

    move v7, v14

    move/from16 v8, v56

    move-wide v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v9, "enforcedMaxSize"

    move-object/from16 v2, v59

    move-object/from16 v1, v58

    invoke-virtual {v2, v1}, LX/3FM;->A02(LX/3FL;)J

    move-result-wide v10

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v1, v1, LX/3FL;->A03:LX/1PS;

    if-eqz v1, :cond_3a

    iget-wide v1, v1, LX/1PS;->A00:J

    :goto_1b
    const-string/jumbo v9, "staleAge"

    move-wide v10, v1

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-direct/range {v59 .. v59}, LX/3FM;->A01()Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v3, "Critical"

    :goto_1c
    const-string v2, "disk_state"

    invoke-interface {v15, v14, v8, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_37
    move-object/from16 v1, v59

    iget-object v2, v1, LX/3FM;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_38

    iget-object v1, v1, LX/3FM;->A05:LX/1eg;

    invoke-virtual {v1}, LX/1eg;->A04()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v59

    iput-object v2, v1, LX/3FM;->A00:Ljava/lang/Boolean;

    :cond_38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v3, "Low"

    goto :goto_1c

    :cond_39
    const-string v3, "Healthy"

    goto :goto_1c

    :cond_3a
    const-wide/16 v1, 0x0

    goto :goto_1b

    :cond_3b
    const-wide/16 v1, 0x0

    goto :goto_1a

    :goto_1d
    cmp-long v1, v49, v4

    if-lez v1, :cond_3c

    const-string/jumbo v48, "neverRemoveSize"

    move-object/from16 v45, v15

    move/from16 v46, v14

    move/from16 v47, v8

    invoke-interface/range {v45 .. v50}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v3, "neverRemoveCount"

    move/from16 v2, v21

    invoke-interface {v15, v14, v8, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3c
    cmp-long v1, v51, v4

    if-lez v1, :cond_3d

    const-string/jumbo v50, "timeSinceOldestAccess"

    move-object/from16 v47, v15

    move/from16 v48, v14

    move/from16 v49, v8

    invoke-interface/range {v47 .. v52}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3d
    sub-long v53, v53, v28

    const-string v52, "currentSize"

    move-object/from16 v49, v15

    move/from16 v50, v14

    move/from16 v51, v8

    invoke-interface/range {v49 .. v54}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v2, "currentItemCount"

    invoke-interface {v15, v14, v8, v2, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v27, "sizeDeleted"

    move-object/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v8

    invoke-interface/range {v24 .. v29}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_3e
    move/from16 v1, v56

    invoke-interface {v15, v14, v1, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    move/from16 v1, v56

    move/from16 v0, v20

    invoke-interface {v15, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v2
.end method

.method public A05()Ljava/util/Map;
    .locals 22

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v11, p0

    iget-object v0, v11, LX/3FM;->A03:LX/1sE;

    invoke-virtual {v0}, LX/1sE;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "size_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1PR;->A01(Lorg/json/JSONObject;)LX/1PR;

    move-result-object v18

    :goto_1
    const-string/jumbo v0, "staleness_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string/jumbo v2, "stale_age_s"

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    const-string/jumbo v2, "is_itemized"

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v8, LX/1PS;

    invoke-direct {v8, v0, v1, v2}, LX/1PS;-><init>(JZ)V

    :cond_1
    :goto_2
    const-string v0, "adaptive_size_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "desired_minimum_lru_access_time_seconds"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "cache_multiplier"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    cmp-long v12, v4, v6

    if-gtz v12, :cond_7

    cmpg-double v6, v0, v2

    if-gtz v6, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-nez v18, :cond_2

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "cache_name"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "eviction_type"

    const-string v0, "file"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v21, v13

    :cond_4
    new-instance v2, LX/3FL;

    move-object/from16 v19, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/3FL;-><init>(LX/4uG;LX/1PR;LX/1PS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/3FL;->A03:LX/1PS;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/3FL;->A02:LX/1PR;

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/3FL;->A00:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v1, "feature_name"

    const-string/jumbo v0, "n/a"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3FL;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v14}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/4uG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/4uG;->A01:J

    iput-wide v0, v3, LX/4uG;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    move-object v3, v13

    goto :goto_3

    :cond_9
    move-object v8, v13

    goto :goto_2

    :cond_a
    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_b
    iget-object v1, v11, LX/3FM;->A06:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A06()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v7, p0, LX/3FM;->A01:J

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/3FM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3FM;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    sub-long v7, v1, v3

    iget-wide v5, p0, LX/3FM;->A01:J

    const-wide/32 v3, 0xf4240

    mul-long/2addr v5, v3

    cmp-long v0, v7, v5

    if-gez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3FM;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v0, p0, LX/3FM;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/3FM;->A05()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3FL;

    iget-object v1, p0, LX/3FM;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7U7;

    invoke-direct {v0, p0, v2, v3}, LX/7U7;-><init>(LX/3FM;LX/3FL;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public bridge synthetic FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V
    .locals 2

    check-cast p2, LX/3FL;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/3FL;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1PQ;->A03:Ljava/lang/String;

    :cond_0
    iput-object v0, p2, LX/3FL;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/3FM;->A06:Ljava/util/Map;

    invoke-static {p3}, LX/1VK;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/3FM;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1sk;

    invoke-direct {v0, p1, p0, p2, p3}, LX/1sk;-><init>(LX/1PQ;LX/3FM;LX/3FL;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
