.class public final LX/3ie;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3ie;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/Map;)V
    .locals 9

    sget v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3J8;

    iget-object v5, p0, LX/3ie;->A00:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2de02a78

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-object v0, v3, LX/3J8;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "COMBINED_THREAD_POOL"

    :goto_1
    const-string v0, "group"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string/jumbo v1, "task_name"

    iget-object v0, v3, LX/3J8;->A0G:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v1, "executor"

    iget-object v0, v3, LX/3J8;->A0F:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-object v0, v3, LX/3J8;->A0D:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "RUNNABLE"

    :goto_2
    const-string/jumbo v0, "runnable_type"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    iget-object v0, v3, LX/3J8;->A0A:LX/2xR;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_3
    const-string/jumbo v0, "priority"

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "queued_time_nanos"

    iget-wide v0, v3, LX/3J8;->A07:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v6, "execute_time_nanos"

    iget-wide v0, v3, LX/3J8;->A01:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "timer_delay_nanos"

    iget-wide v0, v3, LX/3J8;->A09:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v6, "cpu_time_ms"

    iget-wide v0, v3, LX/3J8;->A00:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "initial_running_size"

    iget-wide v0, v3, LX/3J8;->A04:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "initial_ready_queue_size"

    iget-wide v0, v3, LX/3J8;->A03:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "initial_executor_queue_size"

    iget-wide v0, v3, LX/3J8;->A02:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "initial_timed_queue_size"

    iget-wide v0, v3, LX/3J8;->A06:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "initial_thread_count"

    iget-wide v0, v3, LX/3J8;->A05:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "task_count"

    iget-wide v0, v3, LX/3J8;->A08:J

    invoke-interface {v7, v2, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string/jumbo v1, "in_startup"

    iget-boolean v0, v3, LX/3J8;->A0H:Z

    invoke-interface {v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cold_start_mode"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_0
    const-string v1, "SCHEDULE_FIXED_DELAY"

    goto/16 :goto_2

    :pswitch_1
    const-string v1, "SCHEDULE_FIXED_RATE"

    goto/16 :goto_2

    :pswitch_2
    const-string v1, "SCHEDULE_CALLABLE"

    goto/16 :goto_2

    :pswitch_3
    const-string v1, "SCHEDULE_RUNNABLE"

    goto/16 :goto_2

    :pswitch_4
    const-string v1, "FUTURE_RUNNABLE"

    goto/16 :goto_2

    :pswitch_5
    const-string v1, "FUTURE_RUNNABLE_T"

    goto/16 :goto_2

    :pswitch_6
    const-string v1, "FUTURE_CALLABLE"

    goto/16 :goto_2

    :pswitch_7
    const-string v1, "LOOPER_THREADS"

    goto/16 :goto_1

    :pswitch_8
    const-string v1, "THREAD_FACTORY"

    goto/16 :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
