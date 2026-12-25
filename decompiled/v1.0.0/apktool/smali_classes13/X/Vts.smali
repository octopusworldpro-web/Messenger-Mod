.class public final LX/Vts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg6;


# static fields
.field public static final A0V:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/VtT;

.field public A03:LX/VuI;

.field public A04:LX/VuF;

.field public A05:Ljava/lang/Object;

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/Yic;

.field public A0C:LX/Ydp;

.field public A0D:LX/VuC;

.field public A0E:LX/VuL;

.field public A0F:Z

.field public final A0G:I

.field public final A0H:J

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/Ydo;

.field public final A0K:LX/Vuk;

.field public final A0L:LX/Y3w;

.field public final A0M:LX/VwS;

.field public final A0N:Ljava/lang/Object;

.field public final A0O:Z

.field public final A0P:[LX/4gE;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/concurrent/Executor;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Vts;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Ydo;LX/VwS;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;[LX/4gE;ZZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vts;->A0I:Landroid/content/Context;

    iput-object p4, p0, LX/Vts;->A0N:Ljava/lang/Object;

    iput-object p7, p0, LX/Vts;->A0P:[LX/4gE;

    iput-object p6, p0, LX/Vts;->A0T:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/Vts;->A0M:LX/VwS;

    iput-object p5, p0, LX/Vts;->A0R:Ljava/lang/Runnable;

    iput-boolean p8, p0, LX/Vts;->A0U:Z

    iput-boolean p9, p0, LX/Vts;->A0O:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Vuk;

    invoke-direct {v0, v1, p0}, LX/Vuk;-><init>(Landroid/os/Looper;LX/Vts;)V

    iput-object v0, p0, LX/Vts;->A0K:LX/Vuk;

    sget-object v0, LX/Vts;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v3, -0x1

    iput v3, p0, LX/Vts;->A07:I

    iput v3, p0, LX/Vts;->A08:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vts;->A0S:Ljava/util/List;

    invoke-static {p1}, LX/VrB;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/Vts;->A0G:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/Vts;->A0H:J

    iput v3, p0, LX/Vts;->A06:I

    iput v3, p0, LX/Vts;->A00:I

    const v0, 0x7fffffff

    invoke-static {v2, v0, v2}, LX/2aO;->A04(III)J

    move-result-wide v0

    iput-wide v0, p0, LX/Vts;->A01:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Vts;->A0Q:Ljava/lang/Object;

    iput-object p2, p0, LX/Vts;->A0J:LX/Ydo;

    new-instance v0, LX/Y3w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Y3w;->A00:LX/Vts;

    iput-object v0, p0, LX/Vts;->A0L:LX/Y3w;

    return-void
.end method

.method public static final A00(LX/Vts;LX/VuL;LX/Vtq;)Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    monitor-enter p0

    :try_start_0
    iget v1, p1, LX/VuL;->A01:I

    iget v0, p0, LX/Vts;->A07:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_2

    iput v1, p0, LX/Vts;->A07:I

    iget-object v0, p2, LX/Vtq;->A00:LX/Yic;

    iput-object v0, p0, LX/Vts;->A0B:LX/Yic;

    iget v0, p1, LX/VuL;->A00:I

    iput v0, p0, LX/Vts;->A08:I

    iget-object v0, p2, LX/Vtq;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/Vts;->A05:Ljava/lang/Object;

    iget-object v1, p2, LX/Vtq;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vts;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Vts;->A0E:LX/VuL;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/Vts;->A0E:LX/VuL;

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/Ydp;LX/Vts;Z)V
    .locals 12

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    monitor-enter p1

    if-nez p0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/Vts;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_0
    iput-object p0, p1, LX/Vts;->A0C:LX/Ydp;

    :cond_1
    iget-object v7, p1, LX/Vts;->A0C:LX/Ydp;

    if-eqz v7, :cond_6

    iget-object v8, p1, LX/Vts;->A0L:LX/Y3w;

    iget-object v6, p1, LX/Vts;->A0B:LX/Yic;

    iget-object v9, p1, LX/Vts;->A05:Ljava/lang/Object;

    iget-object v1, p1, LX/Vts;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/fay;->A00:LX/fay;

    :goto_0
    iget v11, p1, LX/Vts;->A0A:I

    add-int/lit8 v0, v11, 0x1

    iput v0, p1, LX/Vts;->A0A:I

    iget v5, p1, LX/Vts;->A0G:I

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p1, LX/Vts;->A0H:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v2, v5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result p0

    :goto_2
    new-instance v5, LX/VuL;

    invoke-direct/range {v5 .. v12}, LX/VuL;-><init>(LX/Yic;LX/Ydp;LX/Yg6;Ljava/lang/Object;Ljava/util/List;II)V

    iput-object v5, v4, LX/2yF;->element:Ljava/lang/Object;

    iput-object v5, p1, LX/Vts;->A0E:LX/VuL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p2, :cond_4

    iget-object v1, p1, LX/Vts;->A0T:Ljava/util/concurrent/Executor;

    new-instance v0, LX/VuB;

    invoke-direct {v0, p1, v4}, LX/VuB;-><init>(LX/Vts;LX/2yF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/VuL;

    invoke-virtual {v1}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtq;

    invoke-static {p1, v1, v0}, LX/Vts;->A00(LX/Vts;LX/VuL;LX/Vtq;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vts;->A04(LX/Vts;[I)V

    return-void

    :goto_3
    monitor-exit p1

    :cond_5
    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A02(LX/Vts;LX/YbA;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Vts;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Vts;->A0C:LX/Ydp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Vts;->A0K:LX/Vuk;

    iget-object v3, p0, LX/Vts;->A0Q:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/YLZ;

    invoke-direct {v2, p0, p2}, LX/YLZ;-><init>(LX/Vts;Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/Vts;Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Vts;->A0K:LX/Vuk;

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-boolean v0, p0, LX/Vts;->A0U:Z

    monitor-enter p0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v1, p0, LX/Vts;->A02:LX/VtT;

    if-eqz v1, :cond_a

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v4, p0, LX/Vts;->A04:LX/VuF;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/VuF;->A04:LX/Vtb;

    :goto_0
    iget-object v6, v1, LX/VtT;->A01:LX/Vtb;

    goto :goto_1

    :cond_1
    move-object v0, v8

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, v4, LX/VuF;->A01:LX/Ydo;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/VtT;->A04:Ljava/lang/Object;

    iget v1, p0, LX/Vts;->A00:I

    iget-object v0, p0, LX/Vts;->A0J:LX/Ydo;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v2, v4, LX/VuF;->A03:Ljava/lang/Object;

    iput v1, v4, LX/VuF;->A00:I

    iput-object v0, v4, LX/VuF;->A01:LX/Ydo;

    goto :goto_3

    :cond_2
    iget-object v2, p0, LX/Vts;->A0J:LX/Ydo;

    iget-object v1, v1, LX/VtT;->A04:Ljava/lang/Object;

    iget v0, p0, LX/Vts;->A00:I

    invoke-interface {v2, v1, v0}, LX/Ydo;->AeQ(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    iput-object v8, v4, LX/VuF;->A01:LX/Ydo;

    iput-object v8, v4, LX/VuF;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/VuF;->A02:LX/Vts;

    :cond_4
    iget-object v9, v1, LX/VtT;->A04:Ljava/lang/Object;

    iget v10, p0, LX/Vts;->A00:I

    iget-object v7, p0, LX/Vts;->A0J:LX/Ydo;

    iget-boolean v0, p0, LX/Vts;->A0O:Z

    if-eqz v0, :cond_5

    move-object v8, p0

    :cond_5
    new-instance v5, LX/VuF;

    invoke-direct/range {v5 .. v10}, LX/VuF;-><init>(LX/Vtb;LX/Ydo;LX/Vts;Ljava/lang/Object;I)V

    iput-object v5, p0, LX/Vts;->A04:LX/VuF;

    goto :goto_3

    :cond_6
    iget-object v4, p0, LX/Vts;->A02:LX/VtT;

    if-eqz v4, :cond_a

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/Vts;->A0J:LX/Ydo;

    iget-object v1, v4, LX/VtT;->A04:Ljava/lang/Object;

    iget v0, p0, LX/Vts;->A00:I

    invoke-interface {v2, v1, v0}, LX/Ydo;->AeQ(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vts;->A04:LX/VuF;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/VuF;->A04:LX/Vtb;

    :cond_7
    iget-object v4, v4, LX/VtT;->A01:LX/Vtb;

    if-eq v3, v4, :cond_a

    const/4 v8, -0x1

    new-instance v3, LX/VuF;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/VuF;-><init>(LX/Vtb;LX/Ydo;LX/Vts;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/Vts;->A04:LX/VuF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/Vts;->A03:LX/VuI;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/Vts;->A04:LX/VuF;

    invoke-virtual {v1, v0}, LX/VuI;->A01(LX/VuF;)V

    return-void

    :goto_2
    const/4 v3, 0x0

    :goto_3
    monitor-exit p0

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/Vts;->A03:LX/VuI;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, LX/VuI;->A01(LX/VuF;)V

    :cond_8
    if-eqz v3, :cond_9

    iget-boolean v0, p0, LX/Vts;->A0O:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/Vts;->A0K:LX/Vuk;

    const/16 v1, 0x64

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    return-void

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04(LX/Vts;[I)V
    .locals 13

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Vts;->A0F:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v7, p0, LX/Vts;->A0B:LX/Yic;

    if-eqz v7, :cond_9

    iget-object v1, p0, LX/Vts;->A0D:LX/VuC;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/VuC;->A02:LX/Yic;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/Vts;->A01:J

    iget-wide v0, v1, LX/VuC;->A01:J

    sget-wide v5, LX/2aN;->A01:J

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    :goto_0
    iget-object v9, p0, LX/Vts;->A0D:LX/VuC;

    if-eqz v9, :cond_8

    const/4 v7, 0x1

    iget v10, p0, LX/Vts;->A08:I

    goto :goto_1

    :cond_1
    iget v9, p0, LX/Vts;->A09:I

    add-int/lit8 v0, v9, 0x1

    iput v0, p0, LX/Vts;->A09:I

    const-string v2, "LayoutFuture"

    const/4 v1, 0x3

    new-instance v0, LX/VuE;

    invoke-direct {v0, v9, v1, v7, p0}, LX/VuE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/Vss;

    invoke-direct {v8, v2, v0}, LX/Vss;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iget-wide v10, p0, LX/Vts;->A01:J

    new-instance v6, LX/VuC;

    invoke-direct/range {v6 .. v11}, LX/VuC;-><init>(LX/Yic;LX/Vss;IJ)V

    iput-object v6, p0, LX/Vts;->A0D:LX/VuC;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    const/4 v11, 0x0

    :try_start_1
    iget-object v0, v9, LX/VuC;->A03:LX/Vss;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VtT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter p0

    :try_start_2
    iget-wide v5, p0, LX/Vts;->A01:J

    iget-wide v2, v9, LX/VuC;->A01:J

    sget-wide v0, LX/2aN;->A01:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    iget v1, v9, LX/VuC;->A00:I

    iget v0, p0, LX/Vts;->A06:I

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/Vts;->A02:LX/VtT;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, LX/Vts;->A06:I

    iput v10, p0, LX/Vts;->A00:I

    iput-object v8, p0, LX/Vts;->A02:LX/VtT;

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/Vts;->A0D:LX/VuC;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/Vts;->A0D:LX/VuC;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    if-eqz p1, :cond_4

    iget-object v1, v8, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v1}, LX/2bL;->A01()I

    move-result v0

    aput v0, p1, v11

    invoke-virtual {v1}, LX/2bL;->A00()I

    move-result v0

    aput v0, p1, v7

    :cond_4
    if-eqz v2, :cond_6

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v7}, LX/Vts;->A03(LX/Vts;Z)V

    return-void

    :cond_5
    iget-object v2, p0, LX/Vts;->A0K:LX/Vuk;

    const/16 v1, 0x63

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :goto_3
    monitor-exit p0

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    if-eqz v12, :cond_7

    monitor-enter p0

    monitor-exit p0

    :cond_7
    throw v0

    :cond_8
    :try_start_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "Tried executing the layout step before resolving a tree"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A05(J[I)V
    .locals 6

    iget-object v0, p0, LX/Vts;->A0R:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Vts;->A0F:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Vts;->A01:J

    sget-wide v0, LX/2aN;->A01:J

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/Vts;->A04:LX/VuF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/VuF;->A04:LX/Vtb;

    iget-object v1, v0, LX/Vtb;->A03:LX/2bL;

    if-eqz v1, :cond_2

    invoke-static {v1, p1, p2}, LX/Vlp;->A1a(LX/2bL;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, LX/Vts;->A0F:Z

    iput-wide p1, p0, LX/Vts;->A01:J

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {v1}, LX/2bL;->A01()I

    move-result v0

    aput v0, p3, v5

    invoke-virtual {v1}, LX/2bL;->A00()I

    move-result v0

    aput v0, p3, v2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/Vts;->A02:LX/VtT;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/VtT;->A03:LX/2bL;

    invoke-static {v0, p1, p2}, LX/Vlp;->A1a(LX/2bL;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, LX/Vts;->A03(LX/Vts;Z)V

    if-eqz p3, :cond_4

    iget-object v1, v1, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v1}, LX/2bL;->A01()I

    move-result v0

    aput v0, p3, v5

    invoke-virtual {v1}, LX/2bL;->A00()I

    move-result v0

    aput v0, p3, v2

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/Vts;->A0C:LX/Ydp;

    if-nez v0, :cond_5

    if-eqz p3, :cond_4

    aput v5, p3, v5

    aput v5, p3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/Vts;->A0B:LX/Yic;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Vts;->A0E:LX/VuL;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VuL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtq;

    invoke-static {p0, v1, v0}, LX/Vts;->A00(LX/Vts;LX/VuL;LX/Vtq;)Ljava/lang/Integer;

    :cond_7
    invoke-static {p0, p3}, LX/Vts;->A04(LX/Vts;[I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public AtW(LX/YbA;)V
    .locals 1

    iget-object v0, p0, LX/Vts;->A0L:LX/Y3w;

    invoke-virtual {v0, p1}, LX/Y3w;->AtW(LX/YbA;)V

    return-void
.end method

.method public AtX(LX/YbA;)V
    .locals 1

    iget-object v0, p0, LX/Vts;->A0L:LX/Y3w;

    invoke-virtual {v0, p1}, LX/Y3w;->AtX(LX/YbA;)V

    return-void
.end method
