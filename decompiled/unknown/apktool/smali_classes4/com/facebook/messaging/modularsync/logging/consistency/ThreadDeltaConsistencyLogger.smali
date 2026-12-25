.class public final Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dt;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

.field public A06:LX/YoH;

.field public A07:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p3, LX/89J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/89J;

    iget v1, v0, LX/89J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/89J;

    iget v2, v4, LX/89J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/89J;->A00:I

    :goto_0
    iget-object v0, v4, LX/89J;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/89J;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v1, v4, LX/89J;->A05:Ljava/lang/Object;

    check-cast v1, LX/1ZI;

    iget-object v2, v4, LX/89J;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p0, v4, LX/89J;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    iget-object p1, v4, LX/89J;->A02:Ljava/lang/Object;

    iget-object p2, v4, LX/89J;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v4, LX/89J;

    invoke-direct {v4, p0, p3, v3}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/1ZI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZI;

    if-eq v1, p1, :cond_5

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-eq v1, v0, :cond_5

    iput-object p2, v4, LX/89J;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/89J;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/89J;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/89J;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/89J;->A05:Ljava/lang/Object;

    iput v3, v4, LX/89J;->A00:I

    invoke-direct {p0, v1, p2, v4}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A05(LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    return-object v5

    :goto_4
    iget-object v5, v1, LX/1ZI;->identifier:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const-string/jumbo v5, "none"

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_5
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "Probe failed for thread "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadDeltaConsistencyLogger"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_8
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/6WM;Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;I)Ljava/lang/Object;
    .locals 28

    move/from16 v14, p3

    const-string v25, "> Retry "

    const-string v24, "> Initial "

    const-string v1, "No service found for sync group "

    move-object/from16 v4, p2

    instance-of v0, v4, LX/88z;

    move-object/from16 p3, p1

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/88z;

    iget v3, v13, LX/88z;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/88z;->label:I

    :goto_0
    iget-object v2, v13, LX/88z;->result:Ljava/lang/Object;

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/88z;->label:I

    const-string v23, ", syncGroup="

    const-string v12, "ThreadDeltaConsistencyLogger"

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    iget v5, v13, LX/88z;->I$2:I

    iget v10, v13, LX/88z;->I$1:I

    iget v14, v13, LX/88z;->I$0:I

    iget-object v9, v13, LX/88z;->L$4:Ljava/lang/Object;

    check-cast v9, LX/1ZI;

    iget-object v8, v13, LX/88z;->L$3:Ljava/lang/Object;

    check-cast v8, LX/6WF;

    iget-object v6, v13, LX/88z;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v13, LX/88z;->L$1:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    goto/16 :goto_7

    :cond_0
    new-instance v13, LX/88z;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v4}, LX/88z;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "ThreadDeltaConsistencyLogger.checkThreadConsistency"

    const/16 v22, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/6WM;->A02:Ljava/lang/String;

    iget v10, v0, LX/6WM;->A00:I

    iget-object v8, v0, LX/6WM;->A01:LX/6WF;

    invoke-static {v10}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Ok8;

    invoke-direct {v1, v8, v0, v6, v10}, LX/Ok8;-><init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    if-ne v9, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Ok8;

    invoke-direct {v1, v8, v0, v6, v10}, LX/Ok8;-><init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, v9, v12}, LX/5Pi;->A02(LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v26

    if-nez v26, :cond_5

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v1, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Ok8;

    invoke-direct {v1, v8, v0, v6, v10}, LX/Ok8;-><init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const v5, 0x639e6650

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v21

    add-int v5, v5, v21

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x210e0857

    if-lez v14, :cond_6

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v20, ")"

    const-string v19, " ("

    const-string v18, " delta consistency check for thread "

    const/16 v17, 0x0

    move/from16 v0, v17

    if-eq v1, v0, :cond_8

    if-eq v1, v11, :cond_b

    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Ok8;

    invoke-direct {v1, v8, v0, v6, v10}, LX/Ok8;-><init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v1

    :cond_8
    :try_start_2
    sget-object v16, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1ZI;->identifier:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v24}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v2, v23

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0, v3}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v12, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAM;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v0, v17

    if-eq v2, v0, :cond_a

    if-ne v2, v11, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    const-string/jumbo v2, "thread_id"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v9, v3, v0, v5}, LX/JAM;->A04(LX/1ZI;Ljava/lang/Integer;[LX/0Cn;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6WM;->A03:Ljava/util/Set;

    move-object v3, v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "delta_tags"

    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_6

    :cond_b
    sget-object v16, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v9, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v1, v0, v6, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "RETRY_ATTEMPT_"

    invoke-static {v0, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_c
    :goto_6
    move-object/from16 v0, v22

    iput-object v0, v13, LX/88z;->L$0:Ljava/lang/Object;

    iput-object v7, v13, LX/88z;->L$1:Ljava/lang/Object;

    iput-object v6, v13, LX/88z;->L$2:Ljava/lang/Object;

    iput-object v8, v13, LX/88z;->L$3:Ljava/lang/Object;

    iput-object v9, v13, LX/88z;->L$4:Ljava/lang/Object;

    iput-object v0, v13, LX/88z;->L$5:Ljava/lang/Object;

    iput-object v0, v13, LX/88z;->L$6:Ljava/lang/Object;

    iput v14, v13, LX/88z;->I$0:I

    iput v10, v13, LX/88z;->I$1:I

    iput v5, v13, LX/88z;->I$2:I

    iput v11, v13, LX/88z;->label:I

    move-object/from16 v25, p3

    move-object/from16 v27, v9

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    move/from16 p2, v5

    invoke-static/range {v25 .. v30}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/5Pj;LX/1ZI;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_d

    return-object v15

    :goto_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/7pY;

    move-object/from16 v0, p3

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAM;

    iget-object v0, v2, LX/7pY;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0, v5, v14}, LX/JAM;->A06(Ljava/util/Set;II)V

    iget-object v1, v2, LX/7pY;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-virtual {v0, v12, v1, v5, v14}, LX/JAM;->A05(Ljava/lang/String;Ljava/util/List;II)V

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    const-string/jumbo v13, "\u2713 Passed"

    :goto_8
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v2, v9, LX/1ZI;->identifier:Ljava/lang/String;

    const-string v1, " consistency check for thread "

    move-object/from16 v0, v23

    invoke-static {v13, v1, v6, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const-string/jumbo v13, "\u2717 Failed"

    goto :goto_8

    :goto_9
    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-virtual {v0, v5, v4, v14}, LX/JAM;->A03(IZI)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    new-instance v15, LX/Ok8;

    invoke-direct {v15, v8, v0, v6, v10}, LX/Ok8;-><init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v15

    :catchall_0
    move-exception v0

    invoke-static {v7}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/5Pj;LX/1ZI;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    move/from16 v5, p5

    const/4 v3, 0x2

    instance-of v0, p4, LX/7YR;

    if-eqz v0, :cond_e

    move-object v4, p4

    check-cast v4, LX/7YR;

    iget v0, v4, LX/7YR;->$t:I

    if-ne v0, v3, :cond_e

    iget v2, v4, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YR;->A01:I

    :goto_0
    iget-object v7, v4, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/7YR;->A01:I

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_7

    if-eq v2, v3, :cond_9

    if-ne v2, v1, :cond_f

    iget v5, v4, LX/7YR;->A00:I

    iget-object v3, v4, LX/7YR;->A06:Ljava/lang/Object;

    iget-object v2, v4, LX/7YR;->A05:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    const-string/jumbo v6, "msys_actual_sync_group"

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v1, 0x210e0857

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A06:LX/YoH;

    const-wide v0, 0x81093a00683ff8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v7

    const-wide v0, 0x81093a00693ff9L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x81093a00724000L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v0, 0x81093a00734001L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    if-nez v3, :cond_5

    const/4 v5, 0x0

    :goto_1
    if-nez v2, :cond_4

    const/4 v6, 0x0

    :goto_2
    iget-object v4, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v3}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    invoke-static {v4}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01544064L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v3}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81093a00663ff6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    :cond_3
    invoke-static/range {v5 .. v13}, LX/at2;->A00(LX/0Cn;LX/0Cn;ZZZZZZZ)LX/7pY;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p3, v4, LX/7YR;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/7YR;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/7YR;->A04:Ljava/lang/Object;

    iput v5, v4, LX/7YR;->A00:I

    iput v0, v4, LX/7YR;->A01:I

    invoke-direct {p0, p2, p3, v4}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A05(LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_7
    iget v5, v4, LX/7YR;->A00:I

    iget-object p1, v4, LX/7YR;->A04:Ljava/lang/Object;

    check-cast p1, LX/5Pj;

    iget-object p2, v4, LX/7YR;->A03:Ljava/lang/Object;

    check-cast p2, LX/1ZI;

    iget-object v0, v4, LX/7YR;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_8
    move-object v2, v7

    iput-object p3, v4, LX/7YR;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/7YR;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/7YR;->A05:Ljava/lang/Object;

    iput v5, v4, LX/7YR;->A00:I

    iput v3, v4, LX/7YR;->A01:I

    invoke-static {p0, p1, p3, v4}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A03(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/5Pj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_9
    iget v5, v4, LX/7YR;->A00:I

    iget-object v2, v4, LX/7YR;->A05:Ljava/lang/Object;

    iget-object p2, v4, LX/7YR;->A03:Ljava/lang/Object;

    check-cast p2, LX/1ZI;

    iget-object v0, v4, LX/7YR;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    move-object v3, v7

    check-cast v3, LX/PRS;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JAM;

    if-eqz v3, :cond_b

    instance-of v0, v3, LX/6TX;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, LX/6TX;

    iget-object v0, v0, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "MDCORE_THREAD_MISSING"

    :cond_c
    const-string/jumbo v9, "thread_type"

    invoke-static {v7}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v7, 0x210e0857

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v5, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/7YR;->A05:Ljava/lang/Object;

    iput-object v3, v4, LX/7YR;->A06:Ljava/lang/Object;

    iput v5, v4, LX/7YR;->A00:I

    iput v1, v4, LX/7YR;->A01:I

    invoke-static {p0, p2, p3, v4}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A00(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_d
    instance-of v0, v3, LX/85Z;

    if-eqz v0, :cond_10

    sget-object v0, LX/2nG;->A0N:LX/2nG;

    goto :goto_3

    :cond_e
    new-instance v4, LX/7YR;

    invoke-direct {v4, p0, p4, v3}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/5Pj;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p3, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/7Wf;

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v4, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object p0, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wf;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object p2, v5, LX/7Wf;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p0, p3, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, LX/PFc;

    invoke-direct {v0, p1, p2, v6}, LX/PFc;-><init>(LX/5Pj;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v4}, LX/30B;->A00(I)J

    move-result-wide v2

    new-instance v1, LX/49Z;

    invoke-direct {v1, v6, v0, v2, v3}, LX/49Z;-><init>(LX/4I3;LX/DsM;J)V

    new-instance v0, LX/j5T;

    invoke-direct {v0, v1, v4}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v5, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/7Wf;->A03:Ljava/lang/Object;

    iput v7, v5, LX/7Wf;->A00:I

    invoke-static {v5, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_5

    return-object p0

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/PRS;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to fetch thread "

    invoke-static {v0, p2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from MDCore: "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadDeltaConsistencyLogger"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_6
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    return-object v4
.end method

.method public static final A04(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x1

    instance-of v0, p2, LX/PCt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PCt;

    iget v1, v0, LX/PCt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/PCt;

    iget v2, v9, LX/PCt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PCt;->A00:I

    :goto_0
    iget-object v0, v9, LX/PCt;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PCt;->A00:I

    const/4 v5, 0x0

    const-string v3, "ThreadDeltaConsistencyLogger"

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v2, v9, LX/PCt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v9, LX/PCt;

    invoke-direct {v9, p0, p2, v4}, LX/PCt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "ThreadDeltaConsistencyLogger.initiateConsistencyCheckForDeltas"

    const/4 v11, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Pi;

    invoke-virtual {v0, v3}, LX/5Pi;->A01(Ljava/lang/String;)LX/5Pk;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    return-object v0

    :cond_5
    :try_start_1
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============ Thread Delta Consistency Logging Batch ============"

    invoke-virtual {v1, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A05:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v10, LX/MoG;

    invoke-direct {v10, p0, v0}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/Moa;

    invoke-direct {v12, p0, v11}, LX/Moa;-><init>(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;)V

    iput-object v11, v9, LX/PCt;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PCt;->A02:Ljava/lang/Object;

    iput v4, v9, LX/PCt;->A00:I

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/ZrN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_7

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============  No more retries.  Thread delta consistency check completed. ============"

    invoke-virtual {v1, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "============  Thread delta consistency check completed. ============"

    invoke-virtual {v1, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    throw v0
.end method

.method private final A05(LX/1ZI;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v0, 0x40fd

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MM;

    iget-object v0, v0, LX/1MM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    const/16 v0, 0x40a9

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hk;

    new-instance v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    move-object v5, p1

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;LX/1ZI;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/7WZ;Ljava/lang/Integer;)V

    invoke-virtual {v1, p2, p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Gdx()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A06:LX/YoH;

    const-wide v0, 0x2081093a002e3fdfL    # 4.065939216205789E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A07:LX/3F6;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MoI;

    invoke-direct {v0, p0, v3, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A07:LX/3F6;

    :cond_0
    return-void
.end method

.method public Gfe()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A07:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A07:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAM;

    invoke-static {v0}, LX/JAM;->A00(LX/JAM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x210e0857

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    return-void
.end method
