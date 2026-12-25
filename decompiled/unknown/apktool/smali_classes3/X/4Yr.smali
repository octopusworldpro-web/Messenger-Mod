.class public final LX/4Yr;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/4Yq;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/4Yq;)V
    .locals 0

    iput-object p2, p0, LX/4Yr;->A00:LX/4Yq;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eq v0, v5, :cond_17

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    invoke-super {v3, v1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object v3, v3, LX/4Yr;->A00:LX/4Yq;

    iget-object v0, v3, LX/4Yq;->A03:LX/4D6;

    check-cast v0, LX/2xN;

    iget-object v0, v0, LX/2xN;->A01:LX/2xA;

    iget-object v8, v0, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v8}, LX/2xG;->A00()V

    :try_start_0
    iget-object v10, v0, LX/2xA;->A08:LX/2x3;

    iget-object v0, v10, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2xi;

    if-eqz v12, :cond_2

    invoke-interface {v7}, LX/4JK;->GD7()J

    move-result-wide v5

    invoke-interface {v12}, LX/4JK;->GD7()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_2
    move-object v12, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3k3;->A0B(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xV;

    iget-object v0, v0, LX/2xV;->A01:Ljava/util/PriorityQueue;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2xi;

    if-eqz v10, :cond_6

    invoke-interface {v7}, LX/4JK;->GD7()J

    move-result-wide v5

    invoke-interface {v10}, LX/4JK;->GD7()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    :cond_6
    move-object v10, v7

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_8

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/4JK;->GD7()J

    move-result-wide v5

    invoke-interface {v12}, LX/4JK;->GD7()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    :cond_8
    move-object v12, v10

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {v8}, LX/2xG;->A02()V

    if-eqz v12, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-interface {v12}, LX/4JK;->GD7()J

    move-result-wide v0

    sub-long v18, v18, v0

    const-wide/32 v16, 0xf4240

    div-long v18, v18, v16

    iget v0, v3, LX/4Yq;->A00:I

    int-to-long v1, v0

    cmp-long v0, v18, v1

    if-ltz v0, :cond_16

    invoke-interface {v12}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/4JK;->FxT()LX/2xR;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v4, v0, LX/2xV;->A0A:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long v14, v14, v18

    iget-object v0, v3, LX/4Yq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, LX/2xi;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/4O9;

    invoke-interface {v7}, LX/2xi;->AeC()LX/3J7;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/3J7;->A01:J

    iget-wide v0, v0, LX/3J7;->A08:J

    sub-long/2addr v2, v0

    :goto_5
    invoke-interface {v7}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(thread="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/4O9;->A01:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", executingFor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v6, LX/4O9;->A00:J

    sub-long v0, v12, v6

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queuedFor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_b

    div-long v2, v2, v16

    :cond_b
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms), "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/4O9;

    iget-wide v0, v0, LX/4O9;->A00:J

    cmp-long v2, v0, v14

    if-gtz v2, :cond_f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_13

    move-object v11, v7

    :cond_11
    :goto_8
    check-cast v11, LX/4O9;

    if-eqz v11, :cond_12

    iget-object v7, v11, LX/4O9;->A01:Ljava/lang/Thread;

    :cond_12
    iget-char v0, v8, LX/2xR;->_token:C

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v5, v1, v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "queue: %s head: %s priority: %s waitTimeMs: %dms runningTasks: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/57l;->A01:LX/57l;

    new-instance v11, LX/bu1;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/bu1;-><init>(LX/57l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;J)V

    const-string v0, "Queue Hung Detected"

    invoke-static {v0, v13, v11}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, LX/4O9;

    iget-wide v2, v0, LX/4O9;->A00:J

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/4O9;

    iget-wide v0, v0, LX/4O9;->A00:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_15

    move-object v11, v10

    move-wide v2, v0

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_16
    iget-object v1, v3, LX/4Yq;->A07:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/4Yq;->A07:Landroid/os/Handler;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v3, LX/4Yq;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2xG;->A02()V

    throw v0

    :cond_17
    iget-object v6, v3, LX/4Yr;->A00:LX/4Yq;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    iget-object v7, v6, LX/4Yq;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :cond_18
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4O9;

    iget-wide v0, v10, LX/4O9;->A00:J

    iget v3, v6, LX/4Yq;->A01:I

    int-to-long v3, v3

    add-long v11, v0, v3

    cmp-long v3, v11, v15

    if-gtz v3, :cond_18

    invoke-static {v8}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4JK;

    invoke-interface {v3}, LX/4JK;->GC1()Ljava/lang/String;

    move-result-object v3

    sub-long v24, v15, v0

    const-string v0, "Hung Task Detected - %s"

    invoke-static {v0, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/bu1;->A00:Ljava/lang/StackTraceElement;

    sget-object v18, LX/57l;->A02:LX/57l;

    invoke-static/range {v24 .. v25}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "Task took longer then %dS: %s"

    invoke-static {v0, v1, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v10, LX/4O9;->A01:Ljava/lang/Thread;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xi;

    invoke-interface {v0}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    iget-object v1, v0, LX/2xV;->A0A:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v0, LX/bu1;

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v25}, LX/bu1;-><init>(LX/57l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;J)V

    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_19
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v1, v0}, LX/7I1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v6, LX/4Yq;->A07:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4O9;

    iget-wide v0, v0, LX/4O9;->A00:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_b

    :cond_1c
    cmp-long v0, v3, v7

    if-eqz v0, :cond_1d

    iget-object v2, v6, LX/4Yq;->A07:Landroid/os/Handler;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v6, LX/4Yq;->A01:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_1d
    iget-object v0, v6, LX/4Yq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
