.class public final LX/3vZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05R;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A02:LX/18X;

.field public A03:LX/3Al;

.field public A04:Ljava/lang/Thread;

.field public A05:Ljava/util/Random;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:[I


# direct methods
.method public static final A00(LX/0JE;LX/3vZ;)Z
    .locals 3

    iget-wide v0, p0, LX/0JE;->A08:J

    long-to-int v2, v0

    iget-boolean v0, p0, LX/0JE;->A0N:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-le v2, v1, :cond_0

    iget-object v0, p1, LX/3vZ;->A05:Ljava/util/Random;

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A01(LX/0JE;LX/3vZ;)Z
    .locals 3

    iget-wide v2, p0, LX/0JE;->A08:J

    const/16 v0, 0x30

    shr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/3vZ;->A02:LX/18X;

    const v0, 0x1a80006

    invoke-interface {v1, v0}, LX/18X;->Eqg(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Ene(I)LX/0JE;
    .locals 6

    iget-wide v2, p0, LX/3vZ;->A00:J

    const/16 v0, 0x30

    shr-long v4, v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v4, v0

    long-to-int v1, v4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3vZ;->A02:LX/18X;

    const v0, 0x1a80006

    invoke-interface {v1, v0}, LX/18X;->DJ0(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/3vZ;->A00:J

    :cond_0
    iget-object v1, p0, LX/3vZ;->A02:LX/18X;

    long-to-int v0, v2

    invoke-interface {v1, v0}, LX/18X;->Fzq(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    new-instance v2, LX/0JE;

    invoke-direct {v2}, LX/0JE;-><init>()V

    iput p1, v2, LX/0JE;->A00:I

    iget-wide v0, p0, LX/3vZ;->A00:J

    iput-wide v0, v2, LX/0JE;->A0G:J

    iget-object v1, p0, LX/3vZ;->A04:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0JE;->A0L:Z

    iget-object v0, p0, LX/3vZ;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0JE;->A0H:J

    return-object v2
.end method

.method public G7d(JIZ)V
    .locals 10

    iget-object v2, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v1, "success"

    const-string v0, "events_cnt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {p4, p3}, [I

    move-result-object v4

    const/16 v1, 0x8

    const/4 v0, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const v7, 0x1a82e6e

    move-wide v8, p1

    invoke-virtual/range {v2 .. v9}, LX/3Al;->A07(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    return-void
.end method

.method public G7e(JIZ)V
    .locals 10

    iget-object v2, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v1, "success"

    const-string v0, "events_cnt"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {p4, p3}, [I

    move-result-object v4

    const/16 v1, 0x8

    const/4 v0, 0x2

    filled-new-array {v1, v0}, [I

    move-result-object v5

    const v7, 0x1a81180

    move-wide v8, p1

    invoke-virtual/range {v2 .. v9}, LX/3Al;->A07(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    return-void
.end method

.method public G7f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string/jumbo v11, "reason"

    const/4 v4, 0x2

    iget-object v3, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "key discarded"

    const-string/jumbo v5, "markerId"

    const-string/jumbo v7, "key"

    const-string v9, "error"

    move-object v8, p2

    move-object/from16 v12, p3

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v4, v0, v0, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/3Al;->A08(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V

    return-void
.end method

.method public G7g(IIII)V
    .locals 12

    iget-object v4, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v3, "map_size"

    const-string v2, "data_buffer_size"

    const-string/jumbo v1, "markerId"

    const-string/jumbo v0, "storage_version"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v8

    move/from16 v0, p4

    filled-new-array {p1, p2, p3, v0}, [I

    move-result-object v6

    const/4 v0, 0x2

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v7

    const v9, 0x1a80ff4

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/3Al;->A07(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    return-void
.end method

.method public G7h(III)V
    .locals 13

    const/4 v4, 0x1

    iget-object v5, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v3, "schema_version"

    const-string/jumbo v2, "max_concurrent_events"

    const-string/jumbo v1, "marker_id"

    const-string/jumbo v0, "storage_version"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v9

    move/from16 v0, p3

    filled-new-array {p1, v4, p2, v0}, [I

    move-result-object v7

    const/4 v0, 0x2

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v8

    const v10, 0x1a83293

    const-wide/16 v11, 0x0

    invoke-virtual/range {v5 .. v12}, LX/3Al;->A07(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    return-void
.end method

.method public G7i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/3vZ;->A03:LX/3Al;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, " truncated"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, " too long"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v5, "markerId"

    const-string/jumbo v7, "key"

    const-string v9, "error"

    const-string/jumbo v11, "reason"

    move-object v8, p2

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v4, v0, v0, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/3Al;->A08(Ljava/util/concurrent/TimeUnit;[I[Ljava/lang/String;)V

    return-void
.end method

.method public G7m(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3vZ;->A03:LX/3Al;

    iget-object v0, v0, LX/3Al;->A09:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public G86(LX/0JE;)V
    .locals 5

    invoke-static {p1, p0}, LX/3vZ;->A00(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3vZ;->A01(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vZ;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    iget-wide v0, p1, LX/0JE;->A0H:J

    sub-long/2addr v3, v0

    iget-wide v0, p1, LX/0JE;->A02:J

    add-long/2addr v3, v0

    iget-object v2, p0, LX/3vZ;->A03:LX/3Al;

    const-string v0, "MARK_EVENT_TIME"

    invoke-static {p1, v2, v0, v3, v4}, LX/3Al;->A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    invoke-static {v2}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, LX/3Al;->A03(LX/0JE;LX/3Al;Lcom/facebook/quicklog/QuickEventImpl;)V

    invoke-static {v2, v1}, LX/3Al;->A05(LX/3Al;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public G87(LX/0JE;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/3vZ;->A02:LX/18X;

    iget v0, p1, LX/0JE;->A00:I

    invoke-interface {v1, v0}, LX/18X;->DJ0(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/0JE;->A08:J

    invoke-static {p1, p0}, LX/3vZ;->A00(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3vZ;->A01(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vZ;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iget-wide v2, p1, LX/0JE;->A0H:J

    sub-long/2addr v0, v2

    iget-object v3, p0, LX/3vZ;->A03:LX/3Al;

    if-eqz p3, :cond_1

    const-string v2, "MARKER_ANNOTATE_EVENT_TIME"

    :goto_0
    invoke-static {p1, v3, v2, v0, v1}, LX/3Al;->A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    invoke-static {v3}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "annotation_type"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/quicklog/QuickEventImpl;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/3Al;->A02:LX/18H;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/3Al;->A05:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "MARKER_ANNOTATE_TIME"

    goto :goto_0
.end method

.method public G88(LX/0JE;)V
    .locals 5

    iget-object v1, p0, LX/3vZ;->A02:LX/18X;

    iget v0, p1, LX/0JE;->A00:I

    invoke-interface {v1, v0}, LX/18X;->DJ0(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/0JE;->A08:J

    invoke-static {p1, p0}, LX/3vZ;->A00(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3vZ;->A01(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vZ;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v3

    iget-wide v0, p1, LX/0JE;->A0H:J

    sub-long/2addr v3, v0

    iget-object v2, p0, LX/3vZ;->A03:LX/3Al;

    const-string v0, "MARKER_POINT_TIME"

    invoke-static {p1, v2, v0, v3, v4}, LX/3Al;->A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v1

    invoke-static {v2}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v1}, LX/3Al;->A03(LX/0JE;LX/3Al;Lcom/facebook/quicklog/QuickEventImpl;)V

    invoke-static {v2, v1}, LX/3Al;->A05(LX/3Al;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public G89(LX/0JE;J)V
    .locals 5

    invoke-static {p1, p0}, LX/3vZ;->A00(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/3vZ;->A01(LX/0JE;LX/3vZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0JE;->A0H:J

    sub-long/2addr p2, v0

    iget-object v4, p0, LX/3vZ;->A03:LX/3Al;

    const-string v0, "MARKER_START_TIME"

    invoke-static {p1, v4, v0, p2, p3}, LX/3Al;->A00(LX/0JE;LX/3Al;Ljava/lang/String;J)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v3

    invoke-static {v4}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "event_was_restarted"

    iget-boolean v1, p1, LX/0JE;->A0M:Z

    iget-object v0, v3, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1, v2}, LX/18G;->A0K(ZLjava/lang/String;)I

    invoke-static {p1, v4, v3}, LX/3Al;->A03(LX/0JE;LX/3Al;Lcom/facebook/quicklog/QuickEventImpl;)V

    invoke-static {v4, v3}, LX/3Al;->A05(LX/3Al;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public GdC(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/3vZ;->A03:LX/3Al;

    iget-object v0, v0, LX/3Al;->A09:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
