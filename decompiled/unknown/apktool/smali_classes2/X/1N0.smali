.class public final LX/1N0;
.super LX/3GQ;
.source ""


# instance fields
.field public A00:LX/18H;

.field public A01:J

.field public final A02:Z

.field public final A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A04:LX/30y;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V
    .locals 6

    invoke-direct {p0, p4, p6, p7}, LX/3GQ;-><init>(LX/05R;LX/2zI;[LX/0n1;)V

    iput-object p1, p0, LX/1N0;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p2, p0, LX/1N0;->A04:LX/30y;

    const/4 v5, 0x0

    if-eqz p5, :cond_1

    invoke-interface {p5}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOffloadListeners()Z

    move-result v0

    iput-boolean v0, p0, LX/1N0;->A02:Z

    if-eqz v0, :cond_1

    iput-object p3, p0, LX/1N0;->A00:LX/18H;

    if-eqz p7, :cond_1

    if-eqz p3, :cond_1

    array-length v4, p7

    const-wide/16 v2, 0x1

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v0, p7, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/quicklog/RealtimeQuickEventListener;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/1N0;->A01:J

    or-long/2addr v0, v2

    iput-wide v0, p0, LX/1N0;->A01:J

    :cond_0
    const/4 v0, 0x1

    shl-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V
    .locals 19

    move-object/from16 v13, p1

    move-object v9, v13

    check-cast v9, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v8, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    const/4 v0, 0x6

    move-object/from16 v14, p2

    move/from16 v5, p5

    if-nez v8, :cond_4

    if-eq v5, v0, :cond_2

    invoke-interface {v13}, LX/18b;->getMarkerId()I

    move-result v6

    iget v9, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v7, v14, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v0, 0x0

    if-eqz v7, :cond_1

    iget-object v2, v14, LX/3GQ;->A04:[LX/0n1;

    if-eqz v2, :cond_1

    iget-object v8, v14, LX/3GQ;->A02:LX/4Jd;

    if-eqz v8, :cond_1

    and-int/lit8 v3, v9, 0x20

    const/16 v2, 0x20

    if-eq v3, v2, :cond_1

    and-int/lit16 v3, v9, 0x80

    const/16 v2, 0x80

    if-ne v3, v2, :cond_3

    invoke-interface {v7, v6, v0, v1}, LX/4Jd;->get(IJ)J

    move-result-wide v3

    and-int/lit8 v2, v9, 0x40

    invoke-interface {v8, v2, v0, v1}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    and-long/2addr v9, v3

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_1

    iget-wide v3, v14, LX/1N0;->A01:J

    and-long p1, v3, v9

    cmp-long v0, p1, v6

    move-object/from16 v12, p0

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move/from16 v18, p6

    move/from16 p0, p7

    if-eqz v0, :cond_0

    move/from16 v17, v5

    invoke-static/range {v12 .. v21}, LX/1N0;->A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    :cond_0
    not-long v1, v3

    and-long/2addr v1, v9

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/1N0;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/1N0;->A00:LX/18H;

    if-eqz v0, :cond_a

    new-instance v12, LX/44V;

    move/from16 v17, v5

    move-wide/from16 p1, v1

    invoke-direct/range {v12 .. v21}, LX/44V;-><init>(LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v13}, LX/18b;->getMarkerId()I

    move-result v7

    iget-object v6, v14, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v14, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_1

    iget-wide v3, v14, LX/3GQ;->A01:J

    invoke-interface {v6, v7, v1, v2}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    goto :goto_1

    :cond_3
    iget-wide v3, v14, LX/3GQ;->A00:J

    invoke-interface {v7, v6, v0, v1}, LX/4Jd;->get(IJ)J

    move-result-wide v6

    or-long/2addr v3, v6

    invoke-interface {v8, v9, v0, v1}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    :goto_1
    or-long/2addr v9, v3

    goto :goto_0

    :cond_4
    if-eq v5, v0, :cond_9

    iget v12, v8, LX/04p;->A00:I

    iget v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v4, v14, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v14, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_8

    iget-object v10, v14, LX/3GQ;->A02:LX/4Jd;

    if-eqz v10, :cond_8

    and-int/lit8 v1, v11, 0x20

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    and-int/lit16 v1, v11, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_7

    invoke-interface {v4, v12, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v6

    and-int/lit8 v0, v11, 0x40

    invoke-interface {v10, v0, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v0

    and-long/2addr v0, v6

    :goto_2
    iget v8, v8, LX/04p;->A01:I

    iget v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    if-eqz v4, :cond_6

    iget-object v6, v14, LX/3GQ;->A04:[LX/0n1;

    if-eqz v6, :cond_6

    iget-object v10, v14, LX/3GQ;->A02:LX/4Jd;

    if-eqz v10, :cond_6

    and-int/lit8 v7, v11, 0x20

    const/16 v6, 0x20

    if-eq v7, v6, :cond_6

    and-int/lit16 v7, v11, 0x80

    const/16 v6, 0x80

    if-ne v7, v6, :cond_5

    invoke-interface {v4, v8, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v6

    and-int/lit8 v4, v11, 0x40

    invoke-interface {v10, v4, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    and-long/2addr v9, v6

    :goto_3
    or-long/2addr v9, v0

    goto/16 :goto_0

    :cond_5
    iget-wide v6, v14, LX/3GQ;->A00:J

    invoke-interface {v4, v8, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v8

    or-long/2addr v6, v8

    invoke-interface {v10, v11, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v9

    or-long/2addr v9, v6

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_7
    iget-wide v6, v14, LX/3GQ;->A00:J

    invoke-interface {v4, v12, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v0

    or-long/2addr v6, v0

    invoke-interface {v10, v11, v2, v3}, LX/4Jd;->get(IJ)J

    move-result-wide v0

    or-long/2addr v0, v6

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    iget v0, v8, LX/04p;->A00:I

    invoke-virtual {v14, v0}, LX/3GQ;->A02(I)J

    move-result-wide v9

    iget v0, v8, LX/04p;->A01:I

    invoke-virtual {v14, v0}, LX/3GQ;->A02(I)J

    move-result-wide v0

    goto :goto_3

    :cond_a
    move/from16 v17, v5

    move-wide/from16 p1, v1

    invoke-static/range {v12 .. v21}, LX/1N0;->A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    return-void
.end method

.method public static final A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V
    .locals 41

    const-wide/16 v20, 0x0

    move-wide/from16 v39, p8

    cmp-long v0, p8, v20

    if-eqz v0, :cond_e

    move-object/from16 v9, p2

    iget-object v1, v9, LX/3GQ;->A04:[LX/0n1;

    if-eqz v1, :cond_e

    const/16 v0, 0x8

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move/from16 v15, p5

    if-ne v15, v0, :cond_1

    const-string/jumbo v0, "qpl.QuickEventListenersList.notifyBatch"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    :try_start_0
    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v1, v0, :cond_0

    :goto_0
    const/16 v34, 0x0

    const/16 v36, 0x5

    const/16 v38, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v35, v34

    move/from16 v37, v1

    invoke-static/range {v31 .. v40}, LX/1N0;->A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    if-eqz p4, :cond_d

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v1, v0, :cond_d

    :goto_1
    const/16 v34, 0x0

    const/16 v36, 0x7

    const/16 v38, 0x0

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v35, v34

    move/from16 v37, v1

    invoke-static/range {v31 .. v40}, LX/1N0;->A01(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;IIIJ)V

    if-eq v1, v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    const-string/jumbo v0, "qpl.QuickEventListenersList.notify"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-wide/16 v18, 0x0

    :goto_2
    const-wide/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object v0, v9, LX/1N0;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v18

    goto :goto_2

    :goto_3
    array-length v3, v1

    if-ge v0, v3, :cond_c

    and-long v4, p8, v16

    const/16 v22, 0x1

    cmp-long v3, v4, v20

    if-eqz v3, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    aget-object v3, v1, v0

    invoke-interface {v3}, LX/0n1;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "qpl.listener.notify(%s)"

    invoke-static {v3, v5}, LX/04U;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/04U;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p6

    move/from16 v38, p7

    packed-switch p5, :pswitch_data_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v4, v2

    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v3, :cond_3

    new-instance v3, LX/06s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x5

    new-array v6, v7, [J

    iput-object v6, v3, LX/06s;->A03:[J

    new-array v6, v7, [Z

    iput-object v6, v3, LX/06s;->A07:[Z

    new-array v6, v7, [Ljava/lang/String;

    iput-object v6, v3, LX/06s;->A06:[Ljava/lang/String;

    new-array v6, v7, [LX/06t;

    iput-object v6, v3, LX/06s;->A04:[LX/06t;

    new-array v6, v7, [I

    iput-object v6, v3, LX/06s;->A02:[I

    new-array v6, v7, [LX/0Hw;

    iput-object v6, v3, LX/06s;->A05:[LX/0Hw;

    iput v7, v3, LX/06s;->A00:I

    iput-object v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    :cond_3
    iget-object v6, v3, LX/06s;->A03:[J

    aget-wide v31, v6, p6

    iget-wide v6, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    add-long v31, v31, v6

    iget-object v6, v3, LX/06s;->A07:[Z

    aget-boolean v33, v6, p6

    aget-object v6, v1, v0

    if-eqz p7, :cond_6

    instance-of v7, v6, LX/17a;

    if-eqz v7, :cond_6

    check-cast v6, LX/17a;

    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v24

    iget v14, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget v13, v4, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-interface {v2}, LX/18b;->Ebx()Z

    move-result v27

    iget-object v7, v3, LX/06s;->A06:[Ljava/lang/String;

    aget-object v28, v7, p6

    if-nez v28, :cond_4

    const-string v28, ""

    :cond_4
    iget-object v7, v3, LX/06s;->A04:[LX/06t;

    aget-object v7, v7, p6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_4
    iget-object v3, v3, LX/06s;->A02:[I

    aget v30, v3, p6

    iget-wide v11, v4, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v3, v4, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v23, v6

    move/from16 v25, v14

    move/from16 v26, v13

    move-wide/from16 v34, v11

    move-wide/from16 v36, v3

    invoke-interface/range {v23 .. v38}, LX/17a;->onMarkerPoint(IIIZLjava/lang/String;Ljava/lang/String;IJZJJI)V

    goto/16 :goto_5

    :cond_5
    const/16 v29, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move/from16 v25, v5

    move-wide/from16 v26, v31

    move/from16 v28, v33

    invoke-interface/range {v23 .. v28}, LX/0n1;->onMarkerPoint(LX/18b;IJZ)V

    goto/16 :goto_5

    :pswitch_0
    aget-object v3, v1, v0

    invoke-interface {v3, v2}, LX/0n1;->onMarkEvent(LX/18b;)V

    goto/16 :goto_5

    :pswitch_1
    aget-object v3, v1, v0

    invoke-interface {v3, v2, v5}, LX/0n1;->onMarkerAnnotate(LX/18b;I)V

    goto :goto_5

    :pswitch_2
    aget-object v3, v1, v0

    invoke-interface {v3, v2}, LX/0n1;->onMarkerDrop(LX/18b;)V

    goto :goto_5

    :pswitch_3
    aget-object v3, v1, v0

    invoke-interface {v3, v2}, LX/0n1;->onMarkerRestart(LX/18b;)V

    goto :goto_5

    :pswitch_4
    aget-object v5, v1, v0

    if-eqz p7, :cond_7

    instance-of v3, v5, LX/17a;

    if-eqz v3, :cond_7

    check-cast v5, LX/17a;

    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v28

    move-object v3, v2

    check-cast v3, Lcom/facebook/quicklog/QuickEventImpl;

    iget v13, v3, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget v12, v3, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-interface {v2}, LX/18b;->Ebx()Z

    move-result v31

    iget-short v11, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    iget-wide v6, v3, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-boolean v4, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    xor-int/lit8 v35, v4, 0x1

    iget-wide v3, v3, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    move-object/from16 v27, v5

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v32, v11

    move-wide/from16 v33, v6

    move-wide/from16 v36, v3

    invoke-interface/range {v27 .. v38}, LX/17a;->onMarkerEnd(IIIZSJZJI)V

    goto :goto_5

    :cond_7
    invoke-interface {v5, v2}, LX/0n1;->onMarkerStop(LX/18b;)V

    goto :goto_5

    :pswitch_5
    aget-object v6, v1, v0

    if-eqz p7, :cond_8

    instance-of v3, v6, LX/17a;

    if-eqz v3, :cond_8

    check-cast v6, LX/17a;

    invoke-interface {v2}, LX/18b;->getMarkerId()I

    move-result v28

    move-object v5, v2

    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;

    iget v13, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget v7, v5, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-interface {v2}, LX/18b;->Ebx()Z

    move-result v31

    iget-wide v11, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-boolean v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    xor-int/lit8 v34, v3, 0x1

    iget-wide v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iget-object v5, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    move-object/from16 v27, v6

    move/from16 v29, v13

    move/from16 v30, v7

    move-wide/from16 v32, v11

    move-wide/from16 v35, v3

    move-object/from16 v37, v5

    invoke-interface/range {v27 .. v38}, LX/17a;->onMarkerStart(IIIZJZJLX/18G;I)V

    goto :goto_5

    :cond_8
    invoke-interface {v6, v2}, LX/0n1;->onMarkerStart(LX/18b;)V

    :goto_5
    add-int/lit8 v8, v8, 0x1

    if-eqz p0, :cond_9

    iget-object v3, v9, LX/1N0;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v11

    aget-object v3, v1, v0

    invoke-interface {v3}, LX/0n1;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sub-long v3, v11, v18

    iget-object v5, v10, LX/0JE;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v10, LX/0JE;->A0P:Ljava/util/ArrayList;

    invoke-static {v5, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-wide/from16 v18, v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    invoke-static {}, LX/04U;->A01()V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_5
    invoke-static {}, LX/04U;->A01()V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v4

    :try_start_6
    iget-object v3, v9, LX/3GQ;->A05:LX/05R;

    if-eqz v3, :cond_a

    invoke-interface {v3, v4}, LX/05R;->GdC(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :goto_6
    :try_start_7
    invoke-static {}, LX/04U;->A01()V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    shl-long v16, v16, v22

    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {}, LX/04U;->A01()V

    throw v0

    :cond_c
    iget-object v0, v9, LX/1N0;->A04:LX/30y;

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v0, LX/30y;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_d
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03(LX/0n1;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0n1;->getListenerFlags()LX/059;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/059;->A00:I

    :cond_1
    return v1
.end method

.method public A04(LX/0n1;)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0n1;->getListenerMarkers()LX/056;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v0, LX/056;->A00:[I

    return-object v0
.end method
