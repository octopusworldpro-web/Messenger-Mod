.class public final LX/3Al;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/0qM;

.field public A02:LX/18H;

.field public A03:LX/18X;

.field public A04:LX/4x9;

.field public A05:Ljava/lang/ThreadLocal;

.field public A06:Ljava/util/Random;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;


# direct methods
.method public static final A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 10

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, p0, LX/0JE;->A0G:J

    const v3, 0x1a80006

    move-object v1, p1

    move-wide v4, p3

    invoke-static/range {v1 .. v7}, LX/3Al;->A01(LX/3Al;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v3

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p2}, Lcom/facebook/quicklog/QuickEventImpl;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "real_marker_id"

    iget v0, p0, LX/0JE;->A00:I

    iget-object v8, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v8, v1, v0}, LX/18G;->A0E(Ljava/lang/String;I)I

    const-string/jumbo v0, "nanoseconds_value"

    invoke-virtual {v8, p3, p4, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    const-string v1, "event_was_sampled"

    iget-boolean v0, p0, LX/0JE;->A0N:Z

    invoke-virtual {v8, v0, v1}, LX/18G;->A0K(ZLjava/lang/String;)I

    iget-object v0, p0, LX/0JE;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string/jumbo v0, "thread_contention"

    invoke-virtual {v8, v1, v2, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    const-string/jumbo v1, "main_thread"

    iget-boolean v0, p0, LX/0JE;->A0L:Z

    invoke-virtual {v8, v0, v1}, LX/18G;->A0K(ZLjava/lang/String;)I

    iget-object v9, p0, LX/0JE;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "listener_was_used"

    invoke-virtual {v8, v1, v0}, LX/18G;->A0K(ZLjava/lang/String;)I

    iget-object v7, p0, LX/0JE;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-string/jumbo v0, "listener_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v2, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "quick_listeners_triggered"

    iget-wide v0, p0, LX/0JE;->A0D:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "restart_passed"

    iget-wide v0, p0, LX/0JE;->A0E:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "sample_rate_calculated"

    iget-wide v0, p0, LX/0JE;->A0F:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "quick_event_ready"

    iget-wide v0, p0, LX/0JE;->A0C:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "metadata_collected"

    iget-wide v0, p0, LX/0JE;->A09:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "listeners_triggered"

    iget-wide v0, p0, LX/0JE;->A05:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string v2, "event_found"

    iget-wide v0, p0, LX/0JE;->A03:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string v2, "annotation_added"

    iget-wide v0, p0, LX/0JE;->A01:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "point_added"

    iget-wide v0, p0, LX/0JE;->A0A:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "loss_track"

    iget-wide v0, p0, LX/0JE;->A0J:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "lock_acquired"

    iget-wide v0, p0, LX/0JE;->A06:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "lock_released"

    iget-wide v0, p0, LX/0JE;->A07:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "trace_map_updated"

    iget-wide v0, p0, LX/0JE;->A0I:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string v2, "event_was_not_found"

    iget-wide v0, p0, LX/0JE;->A04:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    const-string/jumbo v2, "quick_event_not_ready"

    iget-wide v0, p0, LX/0JE;->A0B:J

    invoke-static {p0, v3, v2, v0, v1}, LX/3Al;->A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V

    return-object v3
.end method

.method public static final A01(LX/3Al;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 4

    iget-object v3, p0, LX/3Al;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v0, p0, LX/3Al;->A04:LX/4x9;

    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v2, v3, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const/4 v0, 0x2

    iput-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    iget-object v0, p0, LX/3Al;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-wide p5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    iget-object v0, p0, LX/3Al;->A06:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput p2, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iput-boolean v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iget-object v0, p0, LX/3Al;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eN;

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A02(LX/3Al;Ljava/util/concurrent/TimeUnit;IJZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 9

    move-object v3, p0

    move v5, p2

    if-eqz p5, :cond_0

    sget-wide v8, LX/04q;->A00:J

    :goto_0
    long-to-int v1, v8

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/3Al;->A03:LX/18X;

    invoke-interface {v0, v1}, LX/18X;->Fzq(I)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    move-object v4, p1

    move-wide v6, p3

    invoke-static/range {v3 .. v9}, LX/3Al;->A01(LX/3Al;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Al;->A03:LX/18X;

    invoke-interface {v0, p2}, LX/18X;->DJ0(I)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0JE;LX/3Al;Lcom/facebook/quicklog/QuickEventImpl;)V
    .locals 9

    iget-object v7, p1, LX/3Al;->A08:LX/0cF;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0JE;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    const-string/jumbo v0, "metadata_was_used"

    iget-object v8, p2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v8, v1, v0}, LX/18G;->A0K(ZLjava/lang/String;)I

    iget-object p0, p0, LX/0JE;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {p0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v7}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ou;

    invoke-virtual {v0, v1}, LX/1Ou;->A00(I)LX/4KL;

    move-result-object v0

    invoke-interface {v0}, LX/4KL;->D6o()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "metadata_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, LX/18G;->A0B(JLjava/lang/String;)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;J)V
    .locals 8

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0JE;->A0H:J

    sub-long v6, p3, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x0

    const/4 p0, 0x1

    const/4 v5, 0x7

    move-object v0, p1

    move-object v3, p2

    move-object v2, v1

    invoke-virtual/range {v0 .. v8}, Lcom/facebook/quicklog/QuickEventImpl;->A01(LX/06t;LX/0Hw;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I

    :cond_0
    return-void
.end method

.method public static A05(LX/3Al;Ljava/lang/Runnable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/3Al;->A05:Ljava/lang/ThreadLocal;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/3Al;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3Al;->A05:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public A07(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V
    .locals 14

    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p1

    move/from16 v10, p5

    move-wide/from16 v11, p6

    invoke-static/range {v8 .. v13}, LX/3Al;->A02(LX/3Al;Ljava/util/concurrent/TimeUnit;IJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object/from16 v6, p4

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x1

    if-ge v3, v4, :cond_3

    aget v2, p3, v3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    aget-object v1, p4, v3

    aget v0, p2, v3

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v7, v1}, LX/18G;->A0K(ZLjava/lang/String;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget-object v2, p4, v3

    aget v1, p2, v3

    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v2, v1}, LX/18G;->A0E(Ljava/lang/String;I)I

    goto :goto_1

    :cond_2
    const-string v1, "Annotation type "

    const-string v0, " is not supported yet. Add support on your own."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public A08(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V
    .locals 13

    const v9, 0x1a83705

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p1

    invoke-static/range {v7 .. v12}, LX/3Al;->A02(LX/3Al;Ljava/util/concurrent/TimeUnit;IJZ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-void

    :cond_0
    :goto_0
    const/16 v0, 0x8

    const/4 v4, 0x1

    if-ge v5, v0, :cond_3

    aget-object v3, p3, v5

    add-int/lit8 v0, v5, 0x1

    aget-object v1, p3, v0

    div-int/lit8 v0, v5, 0x2

    aget v2, p2, v0

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v3, v1}, LX/18G;->A0E(Ljava/lang/String;I)I

    :goto_1
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v3, v1}, Lcom/facebook/quicklog/QuickEventImpl;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "Annotation type "

    const-string v0, " is not supported yet. Add support on your own."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
