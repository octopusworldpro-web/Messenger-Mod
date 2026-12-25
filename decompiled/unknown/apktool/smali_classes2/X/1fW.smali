.class public final LX/1fW;
.super LX/j4h;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Map;)J
    .locals 0

    invoke-static {p0, p1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static A01(LX/18b;Ljava/lang/String;JJ)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/18b;->CZf()LX/0DU;

    move-result-object v0

    sub-long/2addr p4, p2

    invoke-virtual {v0, p1, p4, p5}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 4

    new-instance v2, LX/3iP;

    invoke-direct {v2}, LX/3iP;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, Lcom/facebook/common/perfcounter/PerfCounter;->locK:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, Lcom/facebook/common/perfcounter/PerfCounter;->callerCount:I

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/common/perfcounter/PerfCounter;->nativeReport(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const-string/jumbo v0, "user-only-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A05:J

    const-string/jumbo v0, "user-kernel-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A02:J

    const-string/jumbo v0, "process-user-only-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A07:J

    const-string/jumbo v0, "process-user-kernel-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A04:J

    const-string/jumbo v0, "main-th-user-only-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A06:J

    const-string/jumbo v0, "main-th-user-kernel-instructions"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A03:J

    const-string/jumbo v0, "perf_cpu_clock"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A00:J

    const-string/jumbo v0, "perf_task_clock"

    invoke-static {v0, v3}, LX/1fW;->A00(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v2, LX/3iP;->A01:J

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/3iP;

    check-cast p3, LX/3iP;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-wide v2, p2, LX/3iP;->A05:J

    iget-wide v4, p3, LX/3iP;->A05:J

    const-string/jumbo v1, "user_instruction_count"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A07:J

    iget-wide v4, p3, LX/3iP;->A07:J

    const-string/jumbo v1, "user_instruction_count_ps"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A06:J

    iget-wide v4, p3, LX/3iP;->A06:J

    const-string/jumbo v1, "user_instruction_count_main_th"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A02:J

    iget-wide v4, p3, LX/3iP;->A02:J

    const-string/jumbo v1, "user_kernel_instruction_count"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A04:J

    iget-wide v4, p3, LX/3iP;->A04:J

    const-string/jumbo v1, "user_kernel_instruction_count_ps"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A03:J

    iget-wide v4, p3, LX/3iP;->A03:J

    const-string/jumbo v1, "user_kernel_instruction_count_main_th"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A00:J

    iget-wide v4, p3, LX/3iP;->A00:J

    const-string/jumbo v1, "perf_cpu_clock"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    iget-wide v2, p2, LX/3iP;->A01:J

    iget-wide v4, p3, LX/3iP;->A01:J

    const-string/jumbo v1, "perf_task_clock"

    invoke-static/range {v0 .. v5}, LX/1fW;->A01(LX/18b;Ljava/lang/String;JJ)V

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "perf_event_info"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/16 v0, 0x21

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/3iP;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic GfW(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-static {}, Lcom/facebook/common/perfcounter/PerfCounter;->end()V

    return-void
.end method
