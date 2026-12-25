.class public final LX/1Pu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/4pv;

.field public A03:Ljava/lang/Boolean;

.field public A04:I

.field public A05:I

.field public A06:J

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/1Pv;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:LX/0T4;

.field public final A0E:LX/13Y;

.field public volatile A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Pu;->A0E:LX/13Y;

    const/16 v1, 0x4414

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Pu;->A08:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Pu;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x79

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1Pu;->A0D:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Pu;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Pu;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Pu;->A0A:Ljava/lang/Object;

    new-instance v0, LX/1Pv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Pu;->A09:LX/1Pv;

    return-void
.end method

.method public static final A00(LX/1Pu;)LX/4pv;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/1Pu;->A02:LX/4pv;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v6, LX/4pv;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string/jumbo v0, "window_elapsed"

    invoke-static {p0, v0}, LX/1Pu;->A02(LX/1Pu;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    return-object v6
.end method

.method public static final A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/1Pu;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object p0
.end method

.method public static final A02(LX/1Pu;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1Pu;->A02:LX/4pv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Pu;->A02:LX/4pv;

    iget v4, v1, LX/4pv;->A00:I

    iget-object v5, v1, LX/4pv;->A03:LX/1Pv;

    iput v4, p0, LX/1Pu;->A04:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Pu;->A06:J

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "handler_entries"

    iget v0, v5, LX/1Pv;->A02:I

    const v3, 0x207319ff

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "requests"

    iget v0, v5, LX/1Pv;->A05:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "rejected_requests"

    iget v0, v5, LX/1Pv;->A04:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "dispatches"

    iget v0, v5, LX/1Pv;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "matching_executions"

    iget v0, v5, LX/1Pv;->A03:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "stale_executions"

    iget v0, v5, LX/1Pv;->A06:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "direct_native_notifies"

    iget v0, v5, LX/1Pv;->A00:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    iget v0, v5, LX/1Pv;->A03:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string v0, "end_reason"

    invoke-interface {v1, v3, v4, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/1Pu;Ljava/lang/String;ZZ)V
    .locals 8

    iget v0, p0, LX/1Pu;->A05:I

    add-int/lit8 v4, v0, -0x1

    iput v4, p0, LX/1Pu;->A05:I

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    const v3, 0x207319ff

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "kind"

    invoke-interface {v1, v3, v4, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "stale"

    invoke-interface {v1, v3, v4, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "last_epoch_sequence"

    iget v0, p0, LX/1Pu;->A04:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/1Pu;->A06:J

    sub-long/2addr v6, v0

    const-string/jumbo v5, "ms_since_last_epoch_end"

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A04(LX/1Pu;ZZ)V
    .locals 12

    iget-object v0, p0, LX/1Pu;->A03:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iput-object v1, p0, LX/1Pu;->A03:Ljava/lang/Boolean;

    iget v0, p0, LX/1Pu;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/1Pu;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v5, LX/4pv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/4pv;->A00:I

    iput-boolean p1, v5, LX/4pv;->A04:Z

    iput-wide v2, v5, LX/4pv;->A02:J

    const-wide/32 v0, 0x1d4c0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/4pv;->A01:J

    new-instance v2, LX/1Pv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/4pv;->A03:LX/1Pv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/1Pu;->A02:LX/4pv;

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v7, 0x207319ff

    invoke-interface {v3, v7, v2, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const/16 v3, 0xc1

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v7, v8, v3, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "would_change_state"

    invoke-interface {v4, v7, v8, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "sequence"

    invoke-interface {v4, v7, v8, v3, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    const/16 v3, 0x4e1

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v5, LX/4pv;->A02:J

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "initial_from_registration"

    invoke-interface {v4, v7, v8, v3, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    const-string/jumbo v9, "registration_uptime_ms"

    iget-wide v10, p0, LX/1Pu;->A01:J

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget-object v6, p0, LX/1Pu;->A09:LX/1Pv;

    iget v4, v6, LX/1Pv;->A02:I

    const-string/jumbo v3, "late_handler_entries_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A05:I

    const-string/jumbo v3, "late_requests_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A04:I

    const-string/jumbo v3, "late_rejected_requests_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A01:I

    const-string/jumbo v3, "late_dispatches_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A03:I

    const-string/jumbo v3, "late_executions_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A06:I

    const-string/jumbo v3, "late_stale_executions_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    iget v4, v6, LX/1Pv;->A00:I

    const-string/jumbo v3, "late_direct_native_notifies_before"

    invoke-interface {v5, v7, v8, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iput v2, v6, LX/1Pv;->A02:I

    iput v2, v6, LX/1Pv;->A05:I

    iput v2, v6, LX/1Pv;->A04:I

    iput v2, v6, LX/1Pv;->A01:I

    iput v2, v6, LX/1Pv;->A03:I

    iput v2, v6, LX/1Pv;->A06:I

    iput v2, v6, LX/1Pv;->A00:I

    iget-object v2, p0, LX/1Pu;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/4pw;

    invoke-direct {v2, p0, v8}, LX/4pw;-><init>(LX/1Pu;I)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)V
    .locals 6

    const-string v5, "entry_"

    iget-boolean v0, p0, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A02:I

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A02:I

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/4pv;->A00:I

    invoke-static {v5, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 6

    const-string/jumbo v5, "request_"

    iget-boolean v0, p0, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A05:I

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A05:I

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/4pv;->A00:I

    if-eqz p1, :cond_1

    const-string v0, "fg"

    :goto_0
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "bg"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public final A07(Z)V
    .locals 6

    const-string/jumbo v5, "rejected_"

    iget-boolean v0, p0, LX/1Pu;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Pu;->A0A:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/1Pu;->A00(LX/1Pu;)LX/4pv;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/1Pu;->A09:LX/1Pv;

    iget v0, v1, LX/1Pv;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A04:I

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/4pv;->A03:LX/1Pv;

    iget v0, v1, LX/1Pv;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pv;->A04:I

    invoke-static {p0}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/4pv;->A00:I

    if-eqz p1, :cond_1

    const-string v0, "fg"

    :goto_0
    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x207319ff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "bg"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method
