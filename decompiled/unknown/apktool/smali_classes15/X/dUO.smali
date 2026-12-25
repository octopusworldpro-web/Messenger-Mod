.class public final LX/dUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/dmT;


# virtual methods
.method public final A00(LX/fSD;Z)LX/emL;
    .locals 23

    const-string v16, "HardwareBuffer.create("

    const-string v17, "Buffer pool exhausted (waitMs="

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/dUO;->A05:LX/dmT;

    iget-object v7, v5, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch LX/fC3; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v2, v5, LX/dmT;->A05:Z

    if-nez v2, :cond_c

    iget v10, v5, LX/dmT;->A01:I

    const/4 v4, 0x1

    if-ne v10, v4, :cond_2

    iget-object v2, v5, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dLG;

    if-eqz v10, :cond_7

    iput-boolean v4, v10, LX/dLG;->A02:Z

    :cond_1
    :goto_1
    iget-object v8, v10, LX/dLG;->A01:LX/dHq;

    if-eqz v8, :cond_7

    goto/16 :goto_6

    :cond_2
    iget v2, v5, LX/dmT;->A00:I

    const-string v8, "MetaBufferPool"

    if-nez v2, :cond_3

    iget-object v9, v5, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v10, :cond_3

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v2, "Waiting for buffer to become available, current allocation count: "

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/dmT;->A03:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const-string v9, "Buffer obtain timed out after "

    const-string v10, "ms \u2014 all "

    const-string v11, " buffers in-flight"

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v2, v5, LX/dmT;->A02:Ljava/util/ArrayList;

    sget-object v11, LX/dmT;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/dmT;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v3, :cond_6

    move-object v3, v10

    goto :goto_2

    :cond_5
    move-object v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v10, v9}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_3
    check-cast v10, LX/dLG;

    if-eqz v10, :cond_7

    iget v2, v5, LX/dmT;->A00:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, LX/dmT;->A00:I

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/dLG;->A02:Z

    iget-object v11, v10, LX/dLG;->A00:LX/emQ;

    if-eqz v11, :cond_1

    iget-boolean v2, v5, LX/dmT;->A06:Z

    if-eqz v2, :cond_8

    iget-object v2, v11, LX/emQ;->A00:LX/fOx;

    invoke-interface {v2}, LX/fOx;->getSignalTimeNanos()J

    move-result-wide v14

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v2, v14, v12

    if-nez v2, :cond_9

    const-wide/32 v2, 0x1e84800

    iget-object v9, v11, LX/emQ;->A00:LX/fOx;

    invoke-interface {v9, v2, v3}, LX/fOx;->await(J)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "Release fence not signaled after 32ms, skipping buffer"

    invoke-static {v8, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v10, LX/dLG;->A02:Z

    iget v2, v5, LX/dmT;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/dmT;->A00:I

    :cond_7
    :goto_4
    iget-object v2, v5, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v2, v5, LX/dmT;->A01:I

    if-ge v3, v2, :cond_b

    goto :goto_5

    :cond_8
    iget-object v2, v11, LX/emQ;->A00:LX/fOx;

    invoke-interface {v2}, LX/fOx;->awaitForever()Z

    :cond_9
    invoke-virtual {v11}, LX/emQ;->close()V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    iget v8, v6, LX/dUO;->A03:I

    iget v9, v6, LX/dUO;->A01:I

    iget v10, v6, LX/dUO;->A00:I

    iget-wide v0, v6, LX/dUO;->A04:J

    move v11, v4

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/emL;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, LX/emL;-><init>(Landroid/hardware/HardwareBuffer;LX/fSD;)V

    new-instance v8, LX/dHq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/dHq;->A00:LX/emL;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget v0, v5, LX/dmT;->A01:I

    const/4 v3, 0x0

    if-ne v0, v4, :cond_a

    const/4 v3, 0x1

    iget v0, v5, LX/dmT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dmT;->A00:I

    :cond_a
    iget-object v2, v5, LX/dmT;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-instance v1, LX/dLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dLG;->A01:LX/dHq;

    iput-object v0, v1, LX/dLG;->A00:LX/emQ;

    iput-boolean v3, v1, LX/dLG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v8, LX/dHq;->A00:LX/emL;

    return-object v0
    :try_end_4
    .catch LX/fC3; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v3

    goto :goto_7

    :cond_b
    :try_start_5
    const-string v18, ") \u2014 all "

    const-string v19, " buffers in-flight"

    move/from16 v20, v2

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/fC3;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const-string v0, "Pool already closed"

    new-instance v1, LX/fC3;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    iget v2, v6, LX/dUO;->A03:I

    iget v1, v6, LX/dUO;->A01:I

    iget v0, v6, LX/dUO;->A00:I

    const-string/jumbo v17, "x"

    const-string v18, ", format="

    const-string v19, ") failed"

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v20, v2

    invoke-static/range {v16 .. v22}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/fC4;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_6
    .catch LX/fC3; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 10

    iget-object v4, p0, LX/dUO;->A05:LX/dmT;

    iget-object v3, v4, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, LX/dmT;->A05:Z

    if-nez v0, :cond_6

    iget-object v5, v4, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dLG;

    iget-boolean v0, v8, LX/dLG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/dLG;->A00:LX/emQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "MetaBufferPool"

    if-eqz v7, :cond_3

    :try_start_1
    iget-boolean v0, v4, LX/dmT;->A06:Z

    if-eqz v0, :cond_2

    const-wide/32 v1, 0x1e84800

    iget-object v0, v7, LX/emQ;->A00:LX/fOx;

    invoke-interface {v0, v1, v2}, LX/fOx;->await(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Fence wait timed out during pool close, releasing anyway"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v7}, LX/emQ;->close()V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/emQ;->A00:LX/fOx;

    invoke-interface {v0}, LX/fOx;->awaitForever()Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, v8, LX/dLG;->A01:LX/dHq;

    iget-object v0, v0, LX/dHq;->A00:LX/emL;

    invoke-virtual {v0}, LX/emL;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Pooled buffer was already closed during shutdown"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget v1, v4, LX/dmT;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dmT;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A02(LX/emL;LX/emQ;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/dUO;->A05:LX/dmT;

    iget-object v6, p1, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    iget-object v3, v2, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, v2, LX/dmT;->A02:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dLG;

    iget-object v0, v0, LX/dLG;->A01:LX/dHq;

    iget-object v0, v0, LX/dHq;->A00:LX/emL;

    iget-object v0, v0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    if-ne v0, v6, :cond_0

    :goto_0
    check-cast v1, LX/dLG;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v4, "MetaBufferPool"

    if-eqz v1, :cond_5

    :try_start_1
    iget-boolean v0, v1, LX/dLG;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/dLG;->A01:LX/dHq;

    iget-object v0, v0, LX/dHq;->A00:LX/emL;

    iget-object v0, v0, LX/emL;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, v1, LX/dLG;->A00:LX/emQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dLG;->A02:Z

    iget v0, v2, LX/dmT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmT;->A00:I

    :cond_2
    :goto_2
    iget-boolean v0, v2, LX/dmT;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/dmT;->A03:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_4

    :cond_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v0, v1, LX/dLG;->A01:LX/dHq;

    iget-object v0, v0, LX/dHq;->A00:LX/emL;

    invoke-virtual {v0}, LX/emL;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Pooled buffer was already closed during release"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget v1, v2, LX/dmT;->A00:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/dmT;->A05:Z

    if-eqz v0, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, LX/emL;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    :try_start_5
    const-string v0, "Returned buffer was already closed by the pool"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    iget v0, v2, LX/dmT;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmT;->A07:I

    iget v2, v2, LX/dmT;->A07:I

    const-string v1, "Releasing buffer not found in pool (orphaned or emergency, count="

    const-string v0, "). Closing directly."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, LX/emL;->close()V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v1

    :try_start_7
    const-string v0, "Unpooled buffer was already closed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/dUO;->A05:LX/dmT;

    iget-object v1, v0, LX/dmT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v0, LX/dmT;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
