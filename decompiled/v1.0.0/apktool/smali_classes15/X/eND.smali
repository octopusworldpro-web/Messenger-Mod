.class public final LX/eND;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L0;


# instance fields
.field public final A00:LX/5gE;

.field public final A01:LX/13X;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eND;->A01:LX/13X;

    const v0, 0xc3bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gE;

    iput-object v0, p0, LX/eND;->A00:LX/5gE;

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q9;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eND;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 16

    invoke-static {}, LX/3Aq;->A0D()V

    const/16 v0, 0xd48

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v4, v10, LX/eND;->A00:LX/5gE;

    const-string v2, "max_mem"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v6, "used_mem"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v5, v6, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "free_mem"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const/16 v0, 0x4f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v3, v4, LX/5gE;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xv;

    iget v1, v2, LX/2xv;->A01:I

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v2, LX/2xv;->A01:I

    :cond_0
    const-string v0, "core_count"

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xv;

    invoke-virtual {v0}, LX/2xv;->A09()I

    move-result v1

    const/16 v0, 0x727

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    invoke-static {}, LX/0tl;->A01()LX/0te;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-nez v3, :cond_6

    const-wide/16 v6, 0x0

    :goto_0
    const-string/jumbo v0, "total_fgtm_ms"

    invoke-virtual {v5, v0, v6, v7}, LX/2PA;->A0C(Ljava/lang/String;J)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0te;->A00()J

    move-result-wide v1

    :cond_1
    const-string v0, "current_fgtm_ms"

    invoke-virtual {v5, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v12, v4, LX/5gE;->A01:LX/13X;

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v0

    const-string/jumbo v2, "total_uptime_ms"

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-static {}, Lcom/facebook/analytics/util/AnalyticsMemoryUtil;->getPeakRss()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    mul-long/2addr v0, v2

    const-string/jumbo v2, "peak_rss"

    invoke-virtual {v5, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v2, "granular_exposures"

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_1
    invoke-virtual {v5, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_module"

    sget-object v0, LX/0tl;->A04:LX/0y8;

    if-nez v0, :cond_4

    const-string v0, ""

    :goto_2
    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "memory_info"

    iget-object v8, v4, LX/5gE;->A00:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v7

    iget-object v0, v4, LX/5gE;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v13

    const-wide/16 v14, 0x64

    iget-object v6, v13, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    mul-long/2addr v0, v14

    long-to-float v11, v0

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v2, v0

    div-float/2addr v11, v2

    float-to-int v11, v11

    sget-object v15, LX/2Az;->A00:LX/2Az;

    invoke-static {v15}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v14, "device_total_mem"

    iget-wide v0, v13, LX/6D3;->A00:J

    invoke-virtual {v2, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v13, "mem_available"

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v2, v13, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v13, "mem_threshold"

    iget-wide v0, v6, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    invoke-virtual {v2, v13, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "mem_is_low"

    iget-boolean v0, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v0, "mem_pct_total"

    invoke-virtual {v2, v0, v11}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "mem_class"

    invoke-virtual {v2, v0, v7}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "gc_total_count"

    invoke-static {}, Landroid/os/Debug;->getGlobalGcInvocationCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "gc_freed_size"

    invoke-static {}, Landroid/os/Debug;->getGlobalFreedSize()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "gc_freed_count"

    invoke-static {}, Landroid/os/Debug;->getGlobalFreedCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v6, "native_thread_count"

    sget-object v7, LX/03T;->A00:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/16 v0, 0x4a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    const/4 v14, 0x0

    aget-wide v0, v1, v14

    invoke-virtual {v2, v6, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v6, "native_heap_size"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v6, "native_heap_allocated"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v6, "native_heap_free"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v0, v3, :cond_2

    iget-object v7, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v7, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const-string v8, ""

    :goto_4
    iget v0, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    aget-object v7, v1, v14

    const-string/jumbo v0, "total_pd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_pss"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_sd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_pc"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_sc"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalSharedClean()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "total_swappable"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "dalvik_pd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "dalvik_pss"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v0, "dalvik_sd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "native_pd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "native_pss"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->nativePss:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "native_sd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "other_pd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "other_pss"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->otherPss:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "other_sd"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v7, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    mul-int/lit16 v0, v0, 0x400

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v0, v0, LX/0y8;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0tl;->A04:LX/0y8;

    iget-object v1, v0, LX/0y8;->A0A:Ljava/lang/StringBuilder;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v3}, LX/0te;->A03()J

    move-result-wide v6

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v1

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    sget-object v0, LX/0gW;->A04:LX/0gW;

    invoke-virtual {v0}, LX/0gW;->A00()Z

    move-result v1

    const-string v0, "is_really_backgrounded"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1J3;

    iget-wide v0, v8, LX/1J3;->A0f:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-gtz v3, :cond_8

    iget-wide v0, v8, LX/1J3;->A0p:J

    cmp-long v3, v0, v6

    const/4 v1, 0x0

    if-lez v3, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const-string v0, "ever_foregrounded"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2, v9}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v0, v4, LX/5gE;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fz;

    invoke-virtual {v0, v5}, LX/3Fz;->A04(LX/2PA;)V

    invoke-static {v15}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    invoke-static {}, Lcom/facebook/acra/util/ProcFileReader;->getProcFileReader()Lcom/facebook/acra/util/ProcFileReader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/acra/util/ProcFileReader;->getOpenFDCount()I

    move-result v1

    const-string/jumbo v0, "open_fd_count"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {}, Lcom/facebook/acra/util/ProcFileReader;->getProcFileReader()Lcom/facebook/acra/util/ProcFileReader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/acra/util/ProcFileReader;->getOpenFDLimits()Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string/jumbo v1, "open_fd_soft_limit"

    iget v0, v2, Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;->softLimit:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "open_fd_hard_limit"

    iget v0, v2, Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;->hardLimit:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_a
    const-string v0, "fd_info"

    invoke-virtual {v5, v3, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    move-wide/from16 v0, p2

    iput-wide v0, v5, LX/2PA;->A01:J

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string/jumbo v0, "process"

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/eND;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/2PA;->A05:Ljava/lang/String;

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public C9m()J
    .locals 4

    iget-object v0, p0, LX/eND;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/2Qw;->A0J:LX/1Aa;

    const-wide/32 v0, 0x36ee80

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method
