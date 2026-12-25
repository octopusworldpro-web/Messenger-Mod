.class public LX/9ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5oF;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/Yc5;

.field public final A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/BSB;

.field public final A0G:LX/8wo;

.field public final A0H:LX/5We;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/Yc5;LX/BSB;LX/5We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IIJJZZZ)V
    .locals 36

    const/4 v4, 0x0

    const-string/jumbo v10, "ttrc_touch_up_module"

    const-string/jumbo v7, "ttrc_back_start_on_touch_up"

    const-string/jumbo v6, "ttrc_qpl_instancekey"

    const/4 v9, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p4

    iput-object v15, v1, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v1, LX/9ym;->A0H:LX/5We;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/9ym;->A07:LX/Yc5;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/9ym;->A0F:LX/BSB;

    move/from16 v0, p7

    iput v0, v1, LX/9ym;->A06:I

    move/from16 v0, p8

    iput v0, v1, LX/9ym;->A05:I

    move-object/from16 v0, p5

    iput-object v0, v1, LX/9ym;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, v1, LX/9ym;->A0K:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/9ym;->A0B:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/9ym;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/9ym;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/9ym;->A0D:Ljava/util/List;

    sget-object v0, LX/8wo;->A01:LX/8wp;

    invoke-virtual {v0}, LX/8wp;->A00()LX/8wo;

    move-result-object v0

    iput-object v0, v1, LX/9ym;->A0G:LX/8wo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LX/9ym;->A0E:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/9ym;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v1, LX/9ym;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/9ym;->A02:Ljava/lang/Integer;

    const-wide/16 v13, 0x0

    move-wide/from16 v25, p9

    move-wide/from16 v27, p11

    move/from16 v5, p13

    if-eqz p13, :cond_3

    cmp-long v2, p11, v13

    if-lez v2, :cond_3

    move-wide/from16 v11, v27

    :goto_0
    iput-wide v11, v1, LX/9ym;->A01:J

    iget-object v8, v1, LX/9ym;->A09:Ljava/lang/String;

    iget v2, v1, LX/9ym;->A06:I

    move/from16 v19, p14

    iget v3, v1, LX/9ym;->A05:I

    if-eqz v8, :cond_2

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v20, -0x1

    move-wide/from16 v22, v11

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v8

    invoke-interface/range {v15 .. v24}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v15, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v12, 0xe4

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v8, 0x500

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v8, 0x4ae

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v8, 0x4ad

    invoke-static {v8}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v2, 0x4af

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :goto_1
    iget v9, v1, LX/9ym;->A06:I

    iget v8, v1, LX/9ym;->A05:I

    iget-wide v2, v1, LX/9ym;->A01:J

    invoke-virtual {v0, v9, v8, v2, v3}, LX/8wo;->onMarkerStart(IIJ)V

    if-eqz p13, :cond_1

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    const-string/jumbo v24, "ttrc_start_trace_api_called"

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v2

    invoke-interface/range {v21 .. v27}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v24

    move-wide/from16 v21, v25

    :goto_2
    invoke-virtual/range {v16 .. v22}, LX/8wo;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    invoke-interface {v15, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    goto :goto_3

    :cond_1
    cmp-long v2, p11, v13

    if-lez v2, :cond_0

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    const-string/jumbo v26, "ttrc_touch_up"

    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v23, v15

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-interface/range {v23 .. v29}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v19, v26

    move-wide/from16 v21, v27

    goto :goto_2

    :cond_2
    sget-object v34, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v29, v15

    move/from16 v30, v2

    move/from16 v31, v3

    move-wide/from16 v32, v11

    move/from16 v35, v19

    invoke-interface/range {v29 .. v35}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    goto :goto_1

    :cond_3
    move-wide/from16 v11, v25

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget v2, v1, LX/9ym;->A05:I

    invoke-virtual {v8, v6, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v8, v7, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    invoke-virtual {v0, v3, v2, v6, v2}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;I)V

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    invoke-virtual {v0, v3, v2, v7, v5}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;Z)V

    move-object/from16 v5, p6

    if-eqz p6, :cond_4

    invoke-virtual {v8, v10, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v1, LX/9ym;->A06:I

    iget v2, v1, LX/9ym;->A05:I

    invoke-virtual {v0, v3, v2, v10, v5}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iput-boolean v4, v1, LX/9ym;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    throw v0
.end method

.method public static final A04(JJJ)J
    .locals 7

    const-wide/16 v5, 0x7d1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-lez v0, :cond_0

    sub-long v1, p0, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p4, v3

    if-lez v0, :cond_1

    sub-long/2addr p0, p4

    cmp-long v0, v3, p0

    if-gtz v0, :cond_1

    cmp-long v0, p0, v5

    if-gez v0, :cond_1

    return-wide p4

    :cond_1
    const-wide/16 p4, -0x1

    return-wide p4
.end method

.method private final declared-synchronized A05(Ljava/lang/String;)LX/9y9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9y9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A06()V
    .locals 20

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v13

    if-eqz v13, :cond_0

    const-string v1, "TTRCTraceImpl.addAnnotationsBeforeMarkerEnd"

    const v0, -0x47b0f8ff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9y9;

    iget-object v0, v4, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ws;

    iget-object v1, v0, LX/8ws;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string/jumbo v1, "revoked_queries"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v1, "revoked_steps"

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_cache_and_network_queries"

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_network_queries"

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pending_steps"

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-wide/16 v11, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-nez v0, :cond_8

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v3, v11

    cmp-long v0, v3, v9

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    const-string v1, "TTRCTraceImpl.annotateSource"

    const v0, 0x1bbfd170

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_9
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v4, LX/9y9;

    iget-object v1, v4, LX/9y9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/9y9;->A03:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/9y9;->A02:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v4, "ttrc_source"

    if-eqz v0, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "CACHE"

    invoke-virtual {v2, v4, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "NETWORK"

    invoke-virtual {v2, v4, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-static {v3}, LX/fb8;->A23(Ljava/util/List;)V

    invoke-static {v6}, LX/fb8;->A23(Ljava/util/List;)V

    const/4 v1, 0x5

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v14, ", "

    const-string v15, ""

    const/16 v19, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v14, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_3
    if-eqz v8, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, -0xc9fe947

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_12
    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v11, v0

    cmp-long v0, v3, v9

    if-nez v0, :cond_13

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v3, v11

    cmp-long v0, v3, v9

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v4, 0x1

    const-string v1, "TTRCTraceImpl.annotateCacheRendered"

    const v0, 0x59b68990

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_14
    :try_start_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v1, LX/9y9;

    iget-boolean v0, v1, LX/9y9;->A03:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/9y9;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v8}, LX/fb8;->A23(Ljava/util/List;)V

    const-string/jumbo v1, "ttrc_cache_rendered"

    const/4 v9, 0x0

    const-string v5, ", "

    const-string v6, ""

    const/4 v10, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v4, :cond_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const v0, -0x1b61bb6d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_19
    if-eqz v13, :cond_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x62ba57d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_1b

    const v0, 0x2efb25d7

    goto :goto_5

    :catchall_1
    move-exception v1

    if-eqz v8, :cond_1b

    const v0, 0x62209483

    :goto_5
    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1b
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v13, :cond_1c

    const v0, 0x638c5d5d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1c
    throw v1
.end method

.method private final A07(J)V
    .locals 5

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "TTRCTraceImpl.maybeMarkTTICPoint"

    const v0, -0x5f915511

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/9ym;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_6

    const v0, 0x4ba7e01d    # 2.200377E7f

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-direct {p0}, LX/9ym;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9y9;

    iget-object v1, v0, LX/9y9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "time_to_initial_content"

    invoke-virtual {p0, v0, p1, p2}, LX/9ym;->EmP(Ljava/lang/String;J)V

    iput-boolean v3, p0, LX/9ym;->A04:Z

    :cond_5
    if-eqz v4, :cond_6

    const v0, 0x7dd26ee3

    goto :goto_1

    :goto_0
    if-eqz v4, :cond_6

    const v0, 0x3ad5044d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_7

    const v0, -0x65654893

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_7
    throw v1
.end method

.method public static final declared-synchronized A08(LX/9ym;Ljava/lang/String;)V
    .locals 12

    const-string v2, "TTRCTrace|"

    const-string v6, "marker_id:"

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v1, "TTRCTraceImpl.softReportAndMaybeFailHarder"

    const v0, -0x6d072dda

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object v9, p1

    invoke-virtual {p0, p1, v0}, LX/9ym;->A0F(Ljava/lang/String;S)V

    invoke-virtual {p0}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    :cond_1
    iget v10, p0, LX/9ym;->A06:I

    const-string v8, ",error:"

    invoke-static {v10, v6, v8, p1}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v11, p0, LX/9ym;->A05:I

    const-string v7, ",instance_key:"

    invoke-static/range {v6 .. v11}, LX/0PJ;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/9ym;->A0F:LX/BSB;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v4, v0}, LX/BSB;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_2

    const v0, 0x2e9f80f6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_3

    const v0, 0x62699892

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A09(Ljava/lang/String;)V
    .locals 9

    const-string v6, ":"

    const-string v4, "TTRCTrace | "

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v1, "TTRCTraceImpl.endTraceSuccessfully"

    const v0, 0x57293806

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    const-string v0, "end_reason"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/9ym;->A0D()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    goto :goto_0
    :try_end_0
    .catch LX/B27; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    const-string v1, "Point not found"

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/9ym;->A0F(Ljava/lang/String;S)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    iget v7, p0, LX/9ym;->A06:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/B27;->knownPoints:[Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "null"

    :cond_2
    iget-object v3, p0, LX/9ym;->A0F:LX/BSB;

    const-string/jumbo v0, "ttrc_qpl_points_known"

    invoke-interface {v3, v0, v1}, LX/BSB;->Fyz(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ttrc_qpl_points_submitted"

    iget-object v1, p0, LX/9ym;->A0E:Ljava/util/List;

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BSB;->Fyz(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ttrc_qpl_markerid_sumbited"

    iget v0, p0, LX/9ym;->A05:I

    invoke-static {v7, v0, v6}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BSB;->Fyz(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ttrc_qpl_markerid_known"

    iget v1, v5, LX/B27;->markerId:I

    iget v0, v5, LX/B27;->instanceKey:I

    invoke-static {v1, v0, v6}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BSB;->Fyz(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Error while ending trace"

    invoke-interface {v3, v4, v0, v5}, LX/BSB;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x335d7479    # -8.522041E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_4

    const v0, 0xd7b9412

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final declared-synchronized A0A(Ljava/lang/String;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "TTRCTraceImpl.endMarkerIfAllQueriesSatisfiedAndAdditionalStepsCompleted"

    const v0, 0x48012762

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/9ym;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9ym;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_5

    const v0, 0x59dac33d

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p0}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9y9;

    iget-object v1, v0, LX/9y9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/9ym;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0}, LX/9ym;->A06()V

    invoke-direct {p0, p1}, LX/9ym;->A09(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const v0, -0x566be03f

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    const v0, 0x7f69139b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_6

    const v0, -0x1bdb7dc4

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private final A0B()Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ws;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/8ws;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final declared-synchronized A0C(Ljava/lang/Integer;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v1, "TTRCTraceImpl.changeStateOfTrace"

    const v0, 0x6e9e08cd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    :cond_1
    iput-object p1, p0, LX/9ym;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x64d30aff

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iput-object p1, p0, LX/9ym;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, 0x2a12e632

    goto/16 :goto_0

    :cond_3
    const-string v2, "cache_and_network_queries"

    iget-object v1, p0, LX/9ym;->A0C:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "network_only_queries"

    iget-object v1, p0, LX/9ym;->A0D:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v2, "steps"

    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, LX/9ym;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, 0x6c982896

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    const-string v2, "cache_and_network_queries"

    iget-object v1, p0, LX/9ym;->A0C:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "network_only_queries"

    iget-object v1, p0, LX/9ym;->A0D:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v2, "steps"

    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, LX/9ym;->Em9(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, LX/9ym;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x16fe7b8

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    const v0, 0x3b2a7478
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit p0

    return v4

    :cond_7
    :try_start_3
    iput-object p1, p0, LX/9ym;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    const v0, -0x1d391a72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_9

    const v0, -0x1c69323

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public A0D()V
    .locals 11

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "TTRCTraceImpl.endMarkerSuccessfullyAtPoint"

    const v0, 0x35fbe29a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/9ym;->A06:I

    iget v5, p0, LX/9ym;->A05:I

    iget-object v0, p0, LX/9ym;->A03:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-interface {v1, v4, v5, v10, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    iget-object v3, p0, LX/9ym;->A0G:LX/8wo;

    iget-wide v6, p0, LX/9ym;->A01:J

    iget-wide v8, p0, LX/9ym;->A00:J

    invoke-virtual/range {v3 .. v10}, LX/8wo;->FLX(IIJJS)V

    iget-object v0, p0, LX/9ym;->A0H:LX/5We;

    invoke-virtual {v0, p0}, LX/5We;->A01(LX/5oF;)V

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f9e98b2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    const v0, 0x3eaadb38

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0E(Ljava/lang/String;JJJZZ)V
    .locals 11

    const-string v2, "cached_content_displayed_"

    const-string v5, "prefetched_data_ready_for_"

    const/4 v9, 0x0

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v1, "TTRCTraceImpl.cachedContentDisplayedForQueryInternal"

    const v0, -0x3db2fbcf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v10, :cond_6

    const v0, 0x5fce0a99

    goto :goto_3

    :cond_1
    const/4 v7, 0x1

    if-nez p8, :cond_2

    iget-boolean v0, p0, LX/9ym;->A0K:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    invoke-direct {p0, p1}, LX/9ym;->A05(Ljava/lang/String;)LX/9y9;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1

    :goto_0
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v6, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v9, :cond_7

    if-eq v1, v7, :cond_8

    :cond_5
    :goto_2
    if-eqz v10, :cond_6

    const v0, 0x51cf195a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    return-void

    :cond_7
    if-eq v3, v4, :cond_9

    :cond_8
    :try_start_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_9

    goto :goto_2

    :cond_9
    iput-object v3, v6, LX/9y9;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v7, v6, LX/9y9;->A03:Z

    iget-wide v0, v6, LX/9y9;->A05:J

    cmp-long v3, p2, v0

    if-lez v3, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v6, LX/9y9;->A01:Z

    iget-object v7, v6, LX/9y9;->A07:LX/9ym;

    iget-object v3, v6, LX/9y9;->A06:Ljava/lang/String;

    const-string v0, "cache_was_recent_for_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v7, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "cache_age_ms_for_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p2, p3}, LX/9ym;->Em6(Ljava/lang/String;J)V

    const-string/jumbo v0, "ttcc_for_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9ym;->A03:Ljava/lang/String;

    move-wide v3, p4

    iput-wide p4, v7, LX/9ym;->A00:J

    invoke-virtual {v7, v0, v3, v4}, LX/9ym;->EmP(Ljava/lang/String;J)V

    move/from16 v0, p9

    iput-boolean v0, v6, LX/9y9;->A04:Z

    invoke-direct {p0, v3, v4}, LX/9ym;->A07(J)V

    if-eqz v8, :cond_c

    invoke-virtual {v6}, LX/9y9;->A00()V

    if-eqz p9, :cond_b

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v3, p6

    invoke-virtual {p0, v0, v3, v4}, LX/9ym;->EmN(Ljava/lang/String;J)V

    :cond_b
    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/9ym;->A0A(Ljava/lang/String;)V

    :cond_c
    if-eqz v10, :cond_6

    const v0, 0x74a2f4ed

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v10, :cond_d

    const v0, 0x6826aaca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_d
    throw v1
.end method

.method public A0F(Ljava/lang/String;S)V
    .locals 12

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "TTRCTraceImpl.endMarker"

    const v0, -0x2dcb5153

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "end_reason"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_1
    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, p0, LX/9ym;->A06:I

    iget v6, p0, LX/9ym;->A05:I

    move v11, p2

    invoke-interface {v0, v5, v6, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(IIS)V

    iget-object v4, p0, LX/9ym;->A0G:LX/8wo;

    iget-wide v7, p0, LX/9ym;->A01:J

    iget-wide v9, p0, LX/9ym;->A00:J

    invoke-virtual/range {v4 .. v11}, LX/8wo;->FLX(IIJJS)V

    iget-object v0, p0, LX/9ym;->A0H:LX/5We;

    invoke-virtual {v0, p0}, LX/5We;->A01(LX/5oF;)V

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x57643849

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    const v0, -0x498eb7cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0G(Ljava/lang/String;ZJ)V
    .locals 8

    const-string v4, "network_content_displayed_"

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v1, "TTRCTraceImpl.networkContentDisplayedForQueryInternal"

    const v0, -0x1982c62d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_3

    const v0, -0x7e763b02

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, LX/9ym;->A05(Ljava/lang/String;)LX/9y9;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v0, v3, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_4

    if-eq v2, v0, :cond_4

    :cond_2
    :goto_0
    if-eqz v7, :cond_3

    const v0, 0x1be1d9f2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    iput-object v6, v3, LX/9y9;->A00:Ljava/lang/Integer;

    iput-boolean p2, v3, LX/9y9;->A02:Z

    iget-object v1, v3, LX/9y9;->A06:Ljava/lang/String;

    const-string/jumbo v0, "ttnc_for_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/9y9;->A03:Z

    if-eqz v0, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    iget-object v0, v3, LX/9y9;->A07:LX/9ym;

    iput-object v1, v0, LX/9ym;->A03:Ljava/lang/String;

    iput-wide p3, v0, LX/9ym;->A00:J

    :cond_6
    iget-object v0, v3, LX/9y9;->A07:LX/9ym;

    invoke-virtual {v0, v1, p3, p4}, LX/9ym;->EmP(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/9y9;->A00()V

    invoke-direct {p0, p3, p4}, LX/9ym;->A07(J)V

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/9ym;->A0A(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_7

    const v0, -0x7cf40de5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final declared-synchronized A0H()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(Ljava/lang/Integer;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/9ym;->Dki()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A91(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v2, v0, v1}, LX/9ym;->A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A9j(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V
    .locals 4

    const-string v1, "Attempted to Add Query Twice for: "

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/9ym;->A08(LX/9ym;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    new-instance v0, LX/9y9;

    invoke-direct {v0, p0, p1}, LX/9y9;-><init>(LX/9ym;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v0, LX/9y9;

    invoke-direct {v0, p0, p1, v1, v2}, LX/9y9;-><init>(LX/9ym;Ljava/lang/String;J)V

    :goto_0
    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AA6(Ljava/lang/String;)V
    .locals 3

    const-string v2, "Attempted to Add Additional Step Twice for: "

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/9ym;->A08(LX/9ym;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/8ws;

    invoke-direct {v0}, LX/8ws;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AYh(JLjava/lang/String;ZJ)V
    .locals 11

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v10, 0x0

    move-object v2, p3

    invoke-static {p3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v7, -0x1

    move-wide v3, p1

    move v9, p4

    move-wide/from16 v5, p5

    invoke-virtual/range {v1 .. v10}, LX/9ym;->A0E(Ljava/lang/String;JJJZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AvQ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/9ym;->AvR(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized AvR(Ljava/lang/String;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    invoke-direct {p0}, LX/9ym;->A06()V

    const/4 v3, 0x3

    invoke-virtual {p0, p1, v3}, LX/9ym;->A0F(Ljava/lang/String;S)V

    iget-wide v0, p0, LX/9ym;->A01:J

    sub-long/2addr p2, v0

    iget v0, p0, LX/9ym;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1460002

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "message"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Dbu()J
    .locals 2

    invoke-virtual {p0}, LX/9ym;->DmB()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized Dki()Ljava/lang/Integer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public DmB()J
    .locals 6

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, -0x100000000L

    and-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public EeJ()V
    .locals 1

    const-string v0, "leftSurface"

    invoke-virtual {p0, v0}, LX/9ym;->EeK(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized EeK(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/9ym;->EeL(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EeL(Ljava/lang/String;J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/9ym;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/9ym;->A06()V

    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v1, "TTRCTraceImpl.shouldMarkSuccessAtLeftSurface"

    const v0, 0x12bf61b3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v5, p0, LX/9ym;->A0B:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_9

    const v0, -0x10383692

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9y9;

    iget-object v1, v2, LX/9y9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/9y9;->A01:Z

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-direct {p0}, LX/9ym;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    if-eqz v7, :cond_6

    const v0, 0x12b7c467
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    if-eqz v6, :cond_9

    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9y9;

    iget-object v1, v2, LX/9y9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/9y9;->A00()V

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1}, LX/9ym;->A09(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, LX/9ym;->A0F(Ljava/lang/String;S)V

    iget-wide v0, p0, LX/9ym;->A01:J

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, p2, v1

    if-lez v0, :cond_b

    iget v0, p0, LX/9ym;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x1460003

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v1, v0, p2, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_a

    :try_start_3
    const v0, -0x5678fe37

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public Em5(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Em6(Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/9ym;->A06:I

    iget v2, p0, LX/9ym;->A05:I

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual/range {v0 .. v5}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public Em7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Em8(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Em9(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    invoke-interface {v0, v2, v1, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual {v0, v2, v1, p1, p2}, LX/8wo;->onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized EmI()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    iget-object v0, p0, LX/9ym;->A0G:LX/8wo;

    invoke-virtual {v0, v2, v1}, LX/8wo;->FLW(II)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/9ym;->A0C(Ljava/lang/Integer;)Z

    iget-object v0, p0, LX/9ym;->A0H:LX/5We;

    invoke-virtual {v0, p0}, LX/5We;->A01(LX/5oF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EmN(Ljava/lang/String;J)V
    .locals 21

    const-string v7, "TTRCTraceImpl.markerPoint."

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    const-wide/16 v8, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v8, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v3, v8

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {v7, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x352cf5e3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v7, v2, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v8, v2, LX/9ym;->A06:I

    iget v9, v2, LX/9ym;->A05:I

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v11, 0x0

    move-wide/from16 v12, p2

    invoke-interface/range {v7 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v14, v2, LX/9ym;->A0G:LX/8wo;

    if-nez p1, :cond_2

    const-string v17, "Unknown name"

    :goto_0
    move v15, v8

    move/from16 v16, v9

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    invoke-virtual/range {v14 .. v20}, LX/8wo;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, LX/9ym;->A0E:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v17, v10

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    const v0, -0x24a430d1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_4

    const v0, 0x11ae4acd

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v5, "TTRCTraceImpl.markerPoint."

    monitor-enter p0

    :try_start_0
    const-wide/16 v6, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v6, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v6

    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x36a21de7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/9ym;->A06:I

    iget v5, p0, LX/9ym;->A05:I

    move-object v7, p2

    invoke-interface {v0, v4, v5, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/9ym;->A0G:LX/8wo;

    if-nez p1, :cond_2

    const-string v6, "Unknown name"

    :goto_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v8

    invoke-virtual/range {v3 .. v9}, LX/8wo;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/9ym;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, p1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    const v0, 0x41c10d6c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_4

    const v0, -0x6c6c4069

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized EmP(Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v3, p0

    instance-of v0, v3, LX/8wn;

    move-object/from16 v7, p1

    move-wide/from16 v9, p2

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/8wn;

    const/4 v8, 0x0

    monitor-enter v3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v4, v0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v0, LX/9ym;->A06:I

    iget v6, v0, LX/9ym;->A05:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v12, 0x1

    invoke-interface/range {v4 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    iget-object v4, v0, LX/8wn;->A01:LX/8wh;

    invoke-virtual/range {v4 .. v10}, LX/8wh;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, v0, LX/9ym;->A0E:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v8, 0x0

    const-string v0, "TTRCTraceImpl.markerPoint."

    monitor-enter v3

    :try_start_2
    invoke-static {}, Lcom/facebook/debug/tracer/Tracer;->A01()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7d0d48b4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    iget-object v4, v3, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v5, v3, LX/9ym;->A06:I

    iget v6, v3, LX/9ym;->A05:I

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v11, v3, LX/9ym;->A0G:LX/8wo;

    if-nez p1, :cond_3

    const-string v14, "Unknown name"

    :goto_0
    move v12, v5

    move v13, v6

    move-object v15, v8

    move-wide/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/8wo;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v3, LX/9ym;->A0E:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v14, v7

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_4

    const v0, -0x12097d50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_5

    const v0, -0x427330e3

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_5
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public declared-synchronized Epr(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/9ym;->Eps(Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Eps(Ljava/lang/String;ZJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/9ym;->A0G(Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FzR(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/9ym;->FzS(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized FzS(Ljava/lang/String;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/9ym;->A05(Ljava/lang/String;)LX/9y9;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v0, v5, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    if-eq v2, v3, :cond_1

    if-eq v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iput-object v4, v5, LX/9y9;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p2, p3}, LX/9ym;->A07(J)V

    const-string v0, "QUERY_NOT_NEEDED"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/9ym;->A0A(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized GfM(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, LX/9ym;->GfN(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized GfN(Ljava/lang/String;J)V
    .locals 6

    move-object v5, p0

    const-string/jumbo v4, "step_completed_"

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ws;

    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, LX/8ws;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/8ws;->A00:Ljava/lang/Integer;

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/9ym;->A00:J

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    iput-object v3, p0, LX/9ym;->A03:Ljava/lang/String;

    iput-wide p2, p0, LX/9ym;->A00:J

    :cond_0
    invoke-virtual {p0, v3, p2, p3}, LX/9ym;->EmP(Ljava/lang/String;J)V

    iget-wide v0, p0, LX/9ym;->A00:J

    invoke-direct {p0, v0, v1}, LX/9ym;->A07(J)V

    invoke-static {v4, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/9ym;->A0A(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized GfO(Ljava/lang/String;)V
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v2

    const-string/jumbo v6, "step_not_needed_"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v5}, LX/9ym;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/9ym;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8ws;

    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v4, LX/8ws;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v5, v4, LX/8ws;->A00:Ljava/lang/Integer;

    iget-wide v0, p0, LX/9ym;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/9ym;->A07(J)V

    invoke-static {v6, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/9ym;->A0A(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public GqX()Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v2, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/9ym;->A06:I

    iget v0, p0, LX/9ym;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getMarkerId()I
    .locals 1

    iget v0, p0, LX/9ym;->A06:I

    return v0
.end method

.method public declared-synchronized markerPoint(Ljava/lang/String;)V
    .locals 10

    const-string v5, "TTRCTraceImpl.markerPoint."

    monitor-enter p0

    :try_start_0
    const-wide/16 v6, 0x20

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/0f3;->A02:J

    and-long v1, v6, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v6

    cmp-long v0, v1, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3728ddfc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/9ym;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/9ym;->A06:I

    iget v5, p0, LX/9ym;->A05:I

    invoke-interface {v0, v4, v5, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, p0, LX/9ym;->A0G:LX/8wo;

    if-nez p1, :cond_2

    const-string v6, "Unknown name"

    :goto_0
    iget-object v0, p0, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/8wo;->onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/9ym;->A0E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, p1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    const v0, 0x2bfd08ac
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_4

    const v0, -0x2a879a5f

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/9ym;->A06:I

    iget v1, p0, LX/9ym;->A05:I

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
