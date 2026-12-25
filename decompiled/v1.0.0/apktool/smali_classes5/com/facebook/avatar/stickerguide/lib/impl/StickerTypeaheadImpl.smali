.class public final Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ARr;

.field public A01:LX/ARl;

.field public A02:LX/ARs;

.field public A03:LX/AvH;

.field public A04:LX/ARo;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:LX/PUj;

.field public A08:Ljava/util/List;

.field public volatile A09:Z


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v17, p2

    const/4 v8, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/7Zb;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/7Zb;

    iget v0, v10, LX/7Zb;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v10, LX/7Zb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/7Zb;->A00:I

    :goto_0
    iget-object v4, v10, LX/7Zb;->A09:Ljava/lang/Object;

    sget-object v16, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/7Zb;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget v6, v10, LX/7Zb;->A01:I

    goto/16 :goto_1

    :cond_0
    new-instance v10, LX/7Zb;

    invoke-direct {v10, v9, v3, v8}, LX/7Zb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6

    iget-object v5, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    iget-object v0, v5, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0xb79068d

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static/range {p1 .. p1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/ARl;

    iget-object v1, v0, LX/ARl;->A02:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v8}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A04:LX/ARo;

    move-object/from16 v20, v0

    const-string/jumbo v0, "text"

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v11}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01:LX/ARl;

    iget-wide v0, v14, LX/ARl;->A01:J

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minLen"

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v14, LX/ARl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maxWords"

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_3

    const-string v17, ""

    :cond_3
    const-string/jumbo v0, "thread_id"

    new-instance v14, LX/0Cn;

    move-object/from16 v1, v17

    invoke-direct {v14, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v15, v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/ARo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BSC;

    invoke-interface {v12}, LX/BSC;->DIV()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v1}, LX/BSC;->GaV(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "do_not_trigger_suggestion"

    iget-object v0, v5, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v5, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "result_size"

    invoke-interface {v1, v4, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v1, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/ARr;

    invoke-direct {v0, v12}, LX/ARr;-><init>(LX/BSC;)V

    return-object v0

    :cond_5
    const-string/jumbo v1, "trigger_suggestion"

    iget-object v0, v5, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v4, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/Ax5;->A00:LX/Ax5;

    iget-object v0, v1, LX/B6M;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v6, v3}, LX/ARs;->A00(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/ARr;

    invoke-direct {v0, v1}, LX/ARr;-><init>(LX/B6M;)V

    return-object v0

    :cond_6
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/AvH;

    iput-object v3, v10, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A04:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A06:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/7Zb;->A08:Ljava/lang/Object;

    iput v6, v10, LX/7Zb;->A01:I

    iput v7, v10, LX/7Zb;->A00:I

    invoke-interface {v0, v1, v10}, LX/AvH;->DWY(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v16

    if-ne v4, v0, :cond_7

    return-object v16

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/util/List;

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    sget-object v2, LX/Ax6;->A00:LX/Ax6;

    iget-object v1, v2, LX/B6M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v6, v0}, LX/ARs;->A00(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, LX/ARr;

    invoke-direct {v0, v2}, LX/ARr;-><init>(LX/B6M;)V

    return-object v0

    :cond_8
    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb79068d

    const-string/jumbo v0, "result_size"

    invoke-interface {v2, v1, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/ARr;

    invoke-direct {v0, v4}, LX/ARr;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "Failed to get inference from Mantle"

    :cond_9
    iget-object v1, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    invoke-static {v3}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0}, LX/ARs;->A00(Ljava/lang/String;ILjava/lang/String;)V

    throw v3

    :cond_a
    iget-object v0, v9, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A00:LX/ARr;

    return-object v0
.end method

.method public A01(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const-string v9, "Failed to make first initialization call to Mantle"

    instance-of v0, p1, LX/ARt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/ARt;

    iget v2, v4, LX/ARt;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/ARt;->label:I

    :goto_0
    iget-object v0, v4, LX/ARt;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/ARt;->label:I

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget v6, v4, LX/ARt;->I$0:I

    iget-object v1, v4, LX/ARt;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    iget-object v7, v4, LX/ARt;->L$0:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v4, LX/ARt;

    invoke-direct {v4, p0, p1}, LX/ARt;-><init>(Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v4, LX/ARt;->L$0:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    if-nez v0, :cond_8

    iget-object v7, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A07:LX/PUj;

    iput-object v7, v4, LX/ARt;->L$0:Ljava/lang/Object;

    iput v2, v4, LX/ARt;->label:I

    invoke-interface {v7, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    iget-object v1, v0, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xb790adc

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A03:LX/AvH;

    const-string v0, "3aacfcfd-2636-23ab-b649-bc484s93d30s"

    iput-object v7, v4, LX/ARt;->L$0:Ljava/lang/Object;

    iput-object p0, v4, LX/ARt;->L$1:Ljava/lang/Object;

    iput v6, v4, LX/ARt;->I$0:I

    iput v3, v4, LX/ARt;->label:I

    invoke-interface {v1, v0, v4}, LX/AvH;->ELQ(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v5, :cond_4

    move-object v1, p0

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A08:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    iget-object v1, v0, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0xb790adc

    invoke-interface {v1, v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v2, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A09:Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    const-string v0, "StickerTypeaheadImpl"

    invoke-static {v0, v5, v9}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    iget-object v4, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A02:LX/ARs;

    invoke-static {v5}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xb790adc

    const-string v0, "fail_stacktrace"

    invoke-interface {v1, v2, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/ARs;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "fail_reason"

    invoke-interface {v1, v2, v6, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_7
    :goto_4
    invoke-interface {v7, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A08:Ljava/util/List;

    return-object v0
.end method
