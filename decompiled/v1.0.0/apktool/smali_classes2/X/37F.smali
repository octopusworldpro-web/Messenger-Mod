.class public final LX/37F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AmC()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "perf_stats"

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EoR()J
    .locals 2

    const-wide v0, 0x100000310L

    return-wide v0
.end method

.method public FUo(LX/18b;)V
    .locals 23

    move-object/from16 v10, p1

    move-object v6, v10

    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0ga;->A0H:Z

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v0

    const-string v1, "cpu_stats"

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "start_pri"

    iget v0, v7, LX/0ga;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "stop_pri"

    iget v0, v7, LX/0ga;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "ps_cpu_ms"

    iget-wide v0, v7, LX/0ga;->A07:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-wide v2, v7, LX/0ga;->A0A:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "th_cpu_ms"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "low_power_state"

    iget-object v0, v7, LX/0ga;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0ga;->A0H:Z

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v0

    const-string/jumbo v1, "io_stats"

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "ps_flt"

    iget-wide v0, v4, LX/0ga;->A08:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "proc_delayacct_blkio_ticks"

    iget-wide v0, v4, LX/0ga;->A06:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "loaded_libs"

    iget-object v0, v4, LX/0ga;->A0F:LX/0nL;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0nL;->A00:I

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    iget-wide v1, v4, LX/0ga;->A0B:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v0, "th_flt"

    invoke-virtual {v3, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "class_load_attempts"

    move-object v3, v4

    check-cast v3, LX/0gb;

    iget-object v0, v3, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "dex_queries"

    iget-object v0, v3, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "class_loads_failed"

    iget-object v0, v3, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "locator_assists"

    iget-object v0, v3, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string/jumbo v1, "wrong_dfa_guesses"

    iget-object v0, v3, LX/0gb;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    invoke-virtual {v2, v1, v0}, LX/0DU;->A02(Ljava/lang/String;I)V

    iget-wide v1, v4, LX/0ga;->A03:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v0, "allocstall"

    invoke-virtual {v3, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_3
    iget-wide v1, v4, LX/0ga;->A04:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v0, "pages_in"

    invoke-virtual {v3, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_4
    iget-wide v1, v4, LX/0ga;->A05:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v0, "pages_out"

    invoke-virtual {v3, v0, v1, v2}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "ps_min_flt"

    iget-wide v0, v4, LX/0ga;->A09:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v2, "avail_disk_spc_kb"

    iget-object v0, v4, LX/0ga;->A0E:LX/07c;

    if-eqz v0, :cond_17

    sget-object v1, LX/07d;->A00:LX/07e;

    iget-object v0, v1, LX/07e;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, v1, LX/07e;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_6

    iget-wide v1, v0, LX/0gY;->A01:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v0, "io_readbytes"

    invoke-static {v3, v10, v0, v1, v2}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_readchars"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/0gY;->A02:J

    :goto_2
    invoke-static {v3, v10, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_readsyscalls"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_15

    iget-wide v0, v0, LX/0gY;->A03:J

    :goto_3
    invoke-static {v3, v10, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_writebytes"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/0gY;->A04:J

    :goto_4
    invoke-static {v3, v10, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_writechars"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0gY;->A05:J

    :goto_5
    invoke-static {v3, v10, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_writesyscalls"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/0gY;->A06:J

    :goto_6
    invoke-static {v3, v10, v2, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "io_cancelledwb"

    iget-object v0, v4, LX/0ga;->A0D:LX/0gY;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0gY;->A00:J

    :goto_7
    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_6
    iget-object v4, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0ga;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/0ga;->A0C:Landroid/app/ActivityManager$MemoryInfo;

    if-eqz v5, :cond_7

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v0

    const-string/jumbo v1, "memory_stats"

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v2, "avail_mem"

    iget-wide v0, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "low_mem"

    iget-wide v0, v5, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "total_mem"

    iget-wide v0, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "native_heap_at_start"

    check-cast v4, LX/0gb;

    iget-wide v0, v4, LX/0gb;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string/jumbo v2, "java_heap_at_start"

    iget-wide v0, v4, LX/0gb;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_7
    iget-object v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/0ga;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0ga;->A0H:Z

    if-eqz v0, :cond_8

    check-cast v2, LX/0gb;

    iget-wide v15, v2, LX/0gb;->A04:J

    iget-wide v0, v2, LX/0gb;->A07:J

    move-wide/from16 v21, v0

    iget-wide v8, v2, LX/0gb;->A06:J

    iget-wide v0, v2, LX/0gb;->A09:J

    move-wide/from16 v19, v0

    iget-wide v6, v2, LX/0gb;->A05:J

    iget-wide v11, v2, LX/0gb;->A08:J

    iget-wide v4, v2, LX/0gb;->A02:J

    iget-wide v2, v2, LX/0gb;->A03:J

    const-wide/16 v17, -0x1

    cmp-long v14, v15, v17

    if-nez v14, :cond_9

    cmp-long v0, v8, v17

    if-nez v0, :cond_9

    cmp-long v0, v6, v17

    if-nez v0, :cond_9

    cmp-long v0, v4, v17

    if-nez v0, :cond_9

    cmp-long v0, v2, v17

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v0

    const-string/jumbo v13, "perf_event_info"

    invoke-static {v0}, LX/0DU;->A00(LX/0DU;)V

    iget-object v0, v0, LX/0DU;->A01:Ljava/util/ArrayList;

    move-object v1, v0

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_a

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count"

    move-object v14, v1

    move-object v13, v0

    move-wide v0, v15

    invoke-virtual {v14, v13, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_a
    cmp-long v0, v21, v17

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v14

    const-string/jumbo v13, "user_kernel_instruction_count"

    move-wide/from16 v0, v21

    invoke-virtual {v14, v13, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_b
    cmp-long v0, v8, v17

    if-eqz v0, :cond_c

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count_ps"

    invoke-virtual {v1, v0, v8, v9}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_c
    cmp-long v0, v19, v17

    if-eqz v0, :cond_d

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v9

    const-string/jumbo v8, "user_kernel_instruction_count_ps"

    move-wide/from16 v0, v19

    invoke-virtual {v9, v8, v0, v1}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_d
    cmp-long v0, v6, v17

    if-eqz v0, :cond_e

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "user_instruction_count_main_th"

    invoke-virtual {v1, v0, v6, v7}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_e
    cmp-long v0, v11, v17

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "user_kernel_instruction_count_main_th"

    invoke-virtual {v1, v0, v11, v12}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_f
    cmp-long v0, v4, v17

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "perf_cpu_clock"

    invoke-virtual {v1, v0, v4, v5}, LX/0DU;->A03(Ljava/lang/String;J)V

    :cond_10
    cmp-long v0, v2, v17

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/18b;->CZf()LX/0DU;

    move-result-object v1

    const-string/jumbo v0, "perf_task_clock"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    return-void

    :cond_11
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_12
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_13
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_14
    const-wide/16 v0, -0x1

    goto/16 :goto_4

    :cond_15
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_16
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_17
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
