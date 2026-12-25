.class public final LX/ABu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUF;


# static fields
.field public static A0o:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:LX/BUI;

.field public A0L:LX/dl9;

.field public A0M:LX/A8Q;

.field public A0N:LX/A8P;

.field public A0O:LX/BQm;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:F

.field public final A0X:LX/fLL;

.field public final A0Y:LX/A8b;

.field public final A0Z:LX/A8d;

.field public final A0a:LX/A8D;

.field public final A0b:LX/ABw;

.field public final A0c:LX/dm2;

.field public final A0d:LX/A8j;

.field public final A0e:LX/7RL;

.field public final A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0g:Ljava/util/Deque;

.field public final A0h:Ljava/util/TreeMap;

.field public final A0i:Ljava/util/TreeMap;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0k:LX/A8X;

.field public final A0l:LX/7PR;

.field public final A0m:Z

.field public volatile A0n:Z


# direct methods
.method public constructor <init>(LX/fLL;LX/A8b;LX/A8d;LX/A8X;LX/A8D;LX/7PR;LX/A8V;LX/A8j;LX/7RL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p9

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v6, p8

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p10

    iput-object v3, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v4, p0, LX/ABu;->A0e:LX/7RL;

    iput-object v5, p0, LX/ABu;->A0k:LX/A8X;

    move-object/from16 v4, p5

    iput-object v4, p0, LX/ABu;->A0a:LX/A8D;

    iput-object p3, p0, LX/ABu;->A0Z:LX/A8d;

    iput-object p2, p0, LX/ABu;->A0Y:LX/A8b;

    move-object/from16 v5, p6

    iput-object v5, p0, LX/ABu;->A0l:LX/7PR;

    iput-object v6, p0, LX/ABu;->A0d:LX/A8j;

    iput-object p1, p0, LX/ABu;->A0X:LX/fLL;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, LX/ABu;->A0i:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, LX/ABu;->A0h:Ljava/util/TreeMap;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, p0, LX/ABu;->A0E:J

    iput-wide v10, p0, LX/ABu;->A0D:J

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LX/ABu;->A0g:Ljava/util/Deque;

    iput-wide v10, p0, LX/ABu;->A08:J

    iput-wide v10, p0, LX/ABu;->A06:J

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v6, LX/ABv;

    invoke-direct/range {v6 .. v11}, LX/ABv;-><init>(JLjava/lang/String;J)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/ABu;->A0j:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v10, p0, LX/ABu;->A07:J

    iput-wide v10, p0, LX/ABu;->A0C:J

    iput-wide v10, p0, LX/ABu;->A09:J

    iput-wide v10, p0, LX/ABu;->A0A:J

    iput-wide v10, p0, LX/ABu;->A0B:J

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, LX/ABu;->A01:F

    iput-wide v10, p0, LX/ABu;->A0F:J

    iput-wide v10, p0, LX/ABu;->A0I:J

    iput-wide v10, p0, LX/ABu;->A0H:J

    iput-wide v10, p0, LX/ABu;->A0G:J

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/ABu;->A0o:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyManagerPlayerFormat:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/A8D;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyManagerPlayerFormat:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/A8D;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/ABu;->A0n:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveLatencyManager:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v7, p0, LX/ABu;->A0m:Z

    new-instance v9, LX/ABw;

    invoke-direct {v9, v4, v5, v3}, LX/ABw;-><init>(LX/A8D;LX/7PR;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v9, p0, LX/ABu;->A0b:LX/ABw;

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    invoke-virtual {v0}, LX/A8j;->A0A()LX/7OR;

    move-result-object v5

    iget-boolean v4, v5, LX/7OR;->useSimpleSpeedController:Z

    iget-boolean v2, v5, LX/7OR;->enableLiveBufferMeter:Z

    iget v0, v5, LX/7OR;->minTimeBetweenSpeedChangesMs:I

    int-to-double v0, v0

    iput-wide v0, p0, LX/ABu;->A00:D

    iget v0, v5, LX/7OR;->maxTimeBetweenSpeedChangesMs:I

    iput v0, p0, LX/ABu;->A02:I

    if-eqz v2, :cond_2

    new-instance v8, LX/dm2;

    invoke-direct {v8, v9, v3}, LX/dm2;-><init>(LX/ABw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :cond_2
    iput-object v8, p0, LX/ABu;->A0c:LX/dm2;

    if-eqz v4, :cond_4

    new-instance v0, LX/85M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, p0, LX/ABu;->A0O:LX/BQm;

    new-instance v0, LX/AC0;

    invoke-direct {v0, p0}, LX/AC0;-><init>(LX/ABu;)V

    iput-object v0, p3, LX/A8d;->A06:LX/AC0;

    new-instance v0, LX/AC1;

    invoke-direct {v0, p0}, LX/AC1;-><init>(LX/ABu;)V

    iput-object v0, p3, LX/A8d;->A07:LX/AC1;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDynamicDiscontinuityDistance:Z

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    const-wide/16 v1, 0xfa0

    iget-object v0, p0, LX/ABu;->A0Z:LX/A8d;

    iget-object v0, v0, LX/A8d;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->expBackOffSpeedUp:F

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/ABu;->A0W:F

    invoke-static {p0}, LX/ABu;->A05(LX/ABu;)V

    return-void

    :cond_4
    new-instance v0, LX/ABz;

    invoke-direct {v0, v3}, LX/ABz;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/ABx;LX/ABu;Ljava/lang/Integer;)I
    .locals 8

    iget-object v7, p1, LX/ABu;->A0b:LX/ABw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v7, LX/ABw;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableSuspensionAfterBroadcasterStall:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/ABw;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    iget-wide v1, v7, LX/ABw;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    long-to-int v0, v3

    return v0

    :cond_0
    iget-object v0, v7, LX/ABw;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ABy;

    iget-object v0, v1, LX/ABy;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/ABy;->A00:I

    int-to-long v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/A8P;LX/ABx;LX/ABu;II)V
    .locals 33

    move/from16 v10, p3

    const/4 v13, 0x0

    move-object/from16 v2, p2

    iput-boolean v13, v2, LX/ABu;->A0T:Z

    iget-object v0, v2, LX/ABu;->A0L:LX/dl9;

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/ABu;->A0d:LX/A8j;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, LX/A8j;->A0A()LX/7OR;

    move-result-object v3

    iget-boolean v0, v3, LX/7OR;->enableLatencyManagerRateLimiting:Z

    if-eqz v0, :cond_3

    iget-object v7, v2, LX/ABu;->A0Y:LX/A8b;

    iget v1, v3, LX/7OR;->jumpRateLimitMaxCount:I

    iget v0, v3, LX/7OR;->jumpRateLimitWindowMs:I

    int-to-long v3, v0

    monitor-enter v7

    :try_start_0
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    iput v0, v7, LX/A8b;->A00:I

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    const-wide/32 v5, 0x36ee80

    :cond_1
    iput-wide v5, v7, LX/A8b;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v7

    :try_start_1
    invoke-static {v7, v0, v1}, LX/A8b;->A00(LX/A8b;J)V

    iget-object v0, v7, LX/A8b;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    iget v1, v7, LX/A8b;->A00:I

    const/4 v0, 0x0

    if-ge v3, v1, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_2
    monitor-exit v7

    if-eqz v0, :cond_1c

    :cond_3
    invoke-static {v2}, LX/ABu;->A0A(LX/ABu;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v2, LX/ABu;->A0c:LX/dm2;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/dm2;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_1c

    iget v1, v3, LX/dm2;->A00:I

    iget v0, v3, LX/dm2;->A04:I

    if-gt v1, v0, :cond_1c

    :cond_4
    iget-object v14, v2, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveBWEstimation:Z

    if-eqz v0, :cond_5

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v2, v0}, LX/ABu;->A0B(LX/ABu;F)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_5
    const/4 v0, -0x1

    if-eq v10, v0, :cond_1c

    move/from16 v15, p4

    if-eq v15, v0, :cond_1c

    iget-object v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_live_trim_buffer_segment_floor:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/ABu;->A0e:LX/7RL;

    invoke-virtual {v0}, LX/7RL;->A0k()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_6

    const-wide/16 v4, 0x2ee0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_6

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    long-to-int v6, v0

    :cond_6
    if-ltz p3, :cond_7

    if-ltz p4, :cond_7

    sub-int v8, v6, p4

    if-lt v15, v6, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    add-int v10, p3, v8

    add-int v8, v8, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v0, v2, LX/ABu;->A0a:LX/A8D;

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_sample_queue_buffered_duration:Z

    if-eqz v0, :cond_9

    invoke-virtual/range {v31 .. v31}, LX/A8j;->A0A()LX/7OR;

    move-result-object v0

    iget-boolean v0, v0, LX/7OR;->useSampleQueueBufferedDurationForSeek:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    move-object/from16 v0, p0

    iget-wide v5, v0, LX/A8P;->A0F:J

    iget-wide v3, v0, LX/A8P;->A0J:J

    const-wide/16 v22, 0x3e8

    const-wide/16 v20, 0x0

    const/4 v9, 0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_e

    iget-object v7, v2, LX/ABu;->A0e:LX/7RL;

    iget-object v1, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v1}, LX/BVu;->DIr()J

    move-result-wide v29

    iget-boolean v0, v0, LX/A8P;->A1N:Z

    if-eqz v0, :cond_1c

    cmp-long v0, v5, v16

    if-eqz v0, :cond_1c

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v5, v11

    if-eqz v0, :cond_1c

    cmp-long v0, v3, v16

    if-eqz v0, :cond_1c

    cmp-long v0, v3, v11

    if-eqz v0, :cond_1c

    cmp-long v0, v29, v16

    if-eqz v0, :cond_1c

    cmp-long v0, v29, v20

    if-ltz v0, :cond_1c

    if-ltz v10, :cond_1c

    if-ltz v8, :cond_1c

    sub-long v11, v3, v5

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    int-to-long v0, v8

    move-wide/from16 v16, v0

    sub-long v0, v3, v0

    sub-long v11, v11, v29

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    cmp-long v11, v20, v22

    if-lez v11, :cond_c

    iget-object v11, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v11, v11, LX/7OL;->enable_live_trim_across_holes:Z

    if-eqz v11, :cond_d

    iget-boolean v11, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLiveInBufferSeekAfterSkipAhead:Z

    if-eqz v11, :cond_d

    sget-object v11, LX/7Ov;->A1C:LX/7Ov;

    invoke-static {v11}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v11

    if-eqz v11, :cond_d

    sub-long v20, v0, v22

    iget-object v11, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v11}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media3/common/Timeline;->A00()I

    move-result v11

    if-ne v11, v9, :cond_d

    iget-object v11, v7, LX/7RL;->A0j:LX/A8p;

    invoke-virtual {v12, v11, v13, v13}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v11

    iget-wide v11, v11, LX/A8p;->A02:J

    invoke-static/range {v20 .. v21}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v27

    sub-long v27, v27, v11

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v25

    sub-long v25, v25, v11

    filled-new-array {v13, v9}, [I

    move-result-object v24

    const/4 v4, 0x0

    :goto_1
    aget v11, v24, v4

    iget-object v3, v7, LX/7RL;->A0s:LX/A9A;

    iget-object v3, v3, LX/A9A;->A04:[LX/A9B;

    aget-object v3, v3, v11

    invoke-interface {v3}, LX/A9B;->DXp()LX/ACo;

    move-result-object v3

    instance-of v11, v3, LX/cWB;

    if-eqz v11, :cond_d

    check-cast v3, LX/cWB;

    iget-object v3, v3, LX/cWB;->A0h:[J

    monitor-enter v3

    :try_start_4
    const/4 v12, 0x0

    aget-wide v20, v3, v13

    cmp-long v11, v20, p2

    if-eqz v11, :cond_b

    cmp-long v11, v20, v27

    if-gtz v11, :cond_b

    aget-wide v20, v3, v9

    cmp-long v11, v25, v20

    if-gtz v11, :cond_b

    const/4 v12, 0x1

    :cond_b
    monitor-exit v3

    if-eqz v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x2

    if-ge v4, v3, :cond_c

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_c
    const/4 v12, 0x0

    goto :goto_2

    :cond_d
    const/4 v12, 0x1

    :goto_2
    int-to-long v3, v10

    cmp-long v11, v29, v3

    if-lez v11, :cond_1c

    if-nez v12, :cond_1c

    const-wide/16 v3, 0x7d0

    add-long/2addr v5, v3

    cmp-long v3, v0, v5

    if-gtz v3, :cond_f

    return-void

    :cond_e
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v20

    if-lez v0, :cond_1c

    cmp-long v0, v3, v20

    if-lez v0, :cond_1c

    iget-object v7, v2, LX/ABu;->A0e:LX/7RL;

    iget-object v0, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->DkK()J

    move-result-wide v29

    sub-long v11, v3, v5

    sub-long v0, v11, v29

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v5, v22

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    int-to-long v0, v10

    cmp-long v5, v11, v0

    if-lez v5, :cond_1c

    cmp-long v5, v29, v0

    if-lez v5, :cond_1c

    if-nez v6, :cond_1c

    int-to-long v0, v8

    move-wide/from16 v16, v0

    sub-long/2addr v3, v0

    move-wide v0, v3

    :cond_f
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v5, p1

    filled-new-array {v5, v3, v4, v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "LiveLatencyManager"

    const-string v3, "Jump by trimming buffer: action type: %s, bufferedDurationMs: %s, threshold: %s, target: %s, requested target: %s"

    invoke-static {v4, v3, v6}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveTrimByCacheJumpEnabled:Z

    if-eqz v3, :cond_11

    iget-boolean v3, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveCacheJumpEnabled:Z

    if-nez v3, :cond_11

    iget-object v3, v7, LX/7RL;->A0F:LX/A8D;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/A8D;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->Bdu()LX/AB6;

    move-result-object v4

    iget-object v3, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A00()I

    move-result v3

    if-ne v3, v9, :cond_11

    invoke-virtual {v4, v9}, LX/AB6;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/AB6;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3}, LX/BVi;->Cxe()LX/A8o;

    move-result-object v4

    sget-object v3, LX/A8o;->A03:LX/A8o;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/ABu;->A07(LX/ABu;F)V

    :cond_10
    iget-wide v3, v2, LX/ABu;->A0C:J

    cmp-long v6, v3, p2

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    cmp-long v3, v10, v22

    if-gez v3, :cond_13

    iput-boolean v9, v2, LX/ABu;->A0T:Z

    return-void

    :cond_11
    iget-object v3, v7, LX/7RL;->A0F:LX/A8D;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/A8D;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v7, LX/7RL;->A0u:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v3, v4, LX/7OL;->enable_live_sample_queue_seek:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v4, LX/7OL;->enable_live_received_keyframe_seek:Z

    if-nez v3, :cond_12

    iget-boolean v3, v4, LX/7OL;->enable_live_received_buffer_reporting:Z

    if-eqz v3, :cond_12

    sget-object v6, LX/7RR;->A04:LX/7RR;

    :goto_3
    iget-object v3, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3, v6}, LX/BVu;->GUC(LX/7RR;)V

    invoke-static {v7}, LX/7RL;->A07(LX/7RL;)LX/dLF;

    move-result-object v4

    goto :goto_4

    :cond_12
    const-wide/32 v3, 0xf4240

    new-instance v6, LX/7RR;

    invoke-direct {v6, v3, v4, v3, v4}, LX/7RR;-><init>(JJ)V

    goto :goto_3

    :goto_4
    :try_start_5
    iget-object v3, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v3, v0, v1}, LX/BVi;->GDo(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {v4, v7}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    iget-object v0, v2, LX/ABu;->A0Z:LX/A8d;

    iget-object v0, v0, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v9, v2, LX/ABu;->A0R:Z

    goto :goto_5

    :cond_13
    const-wide/16 v3, 0xfa

    add-long/2addr v0, v3

    iget-object v3, v7, LX/7RL;->A0D:LX/A8d;

    iget-object v4, v7, LX/7RL;->A06:LX/BVu;

    invoke-interface {v4}, LX/BVi;->Bdp()Landroidx/media3/common/Timeline;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v4}, Landroidx/media3/common/Timeline;->A00()I

    move-result v8

    if-ne v8, v9, :cond_1c

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v21

    iget-object v0, v7, LX/7RL;->A0j:LX/A8p;

    invoke-virtual {v4, v0, v13, v13}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A02:J

    sub-long v21, v21, v0

    new-instance v0, LX/dl9;

    move-object/from16 v20, v0

    move/from16 v23, v9

    move/from16 v24, v13

    move/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/dl9;-><init>(JZZZ)V

    iget-object v1, v3, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v6, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v0, v2, LX/ABu;->A0L:LX/dl9;

    iget-object v0, v2, LX/ABu;->A0Z:LX/A8d;

    iget-object v0, v0, LX/A8d;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_5
    invoke-virtual/range {v31 .. v31}, LX/A8j;->A0A()LX/7OR;

    move-result-object v0

    iget-boolean v0, v0, LX/7OR;->enableLatencyManagerRateLimiting:Z

    if-eqz v0, :cond_15

    iget-object v7, v2, LX/ABu;->A0Y:LX/A8b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v7

    :try_start_6
    invoke-static {v7, v0, v1}, LX/A8b;->A00(LX/A8b;J)V

    iget-object v6, v7, LX/A8b;->A02:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    iget v3, v7, LX/A8b;->A00:I

    if-ge v4, v3, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_14
    :goto_6
    monitor-exit v7

    :cond_15
    iput-boolean v9, v2, LX/ABu;->A0Q:Z

    sget-object v0, LX/ABx;->A02:LX/ABx;

    if-eq v5, v0, :cond_16

    iget-object v0, v2, LX/ABu;->A0b:LX/ABw;

    iget-object v1, v0, LX/ABw;->A06:Ljava/util/List;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/ABu;->A0M:LX/A8Q;

    if-eqz v0, :cond_1b

    iget-wide v6, v0, LX/A8Q;->A02:J

    :goto_7
    invoke-static {v10, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/ABu;->A0j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ABv;

    if-nez v5, :cond_17

    const/16 p1, 0x0

    const-wide/16 v32, 0x0

    new-instance v5, LX/ABv;

    move-object/from16 v31, v5

    invoke-direct/range {v31 .. v36}, LX/ABv;-><init>(JLjava/lang/String;J)V

    :cond_17
    iget-object v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableDashLiveStartedBufferingDiagnostics:Z

    if-eqz v0, :cond_19

    invoke-virtual/range {p4 .. p4}, LX/A8D;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    iget-wide v3, v5, LX/ABv;->A01:J

    new-instance v8, LX/ABv;

    move-wide/from16 v19, v3

    move-object/from16 v21, v10

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/ABv;-><init>(JLjava/lang/String;J)V

    :cond_18
    iget-wide v0, v5, LX/ABv;->A01:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_19

    iget-wide v0, v5, LX/ABv;->A00:J

    cmp-long v11, v0, v22

    if-gtz v11, :cond_19

    invoke-static {v9, v5, v8}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ABv;

    if-nez v5, :cond_18

    :cond_19
    iget-object v1, v2, LX/ABu;->A0N:LX/A8P;

    if-eqz v1, :cond_1a

    iget-boolean v0, v14, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logLatencyEvents:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/ABu;->A0o:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/A8V;

    if-eqz v23, :cond_1a

    iget-wide v0, v1, LX/A8P;->A0F:J

    move-object/from16 v24, v10

    move-wide/from16 v25, v0

    move-wide/from16 v27, v16

    move-wide/from16 v31, v6

    invoke-virtual/range {v23 .. v32}, LX/A8V;->FIk(Ljava/lang/String;JJJJ)V

    :cond_1a
    invoke-static {v2}, LX/ABu;->A04(LX/ABu;)V

    return-void

    :cond_1b
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :catchall_4
    move-exception v0

    invoke-static {v4, v7}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    throw v0

    :cond_1c
    return-void
.end method

.method public static final A02(LX/A8P;LX/ABu;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v10, p1

    move-wide/from16 v13, p3

    iget-object v0, v10, LX/ABu;->A0X:LX/fLL;

    const/4 v12, 0x1

    new-instance v8, LX/fAA;

    move-object v9, p0

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v14}, LX/fAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v7, "LiveLatencyManager"

    invoke-interface {v0, v8}, LX/fLL;->Egr(Ljava/util/concurrent/Callable;)V

    sget-boolean v0, LX/6bv;->A00:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/6bv;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v0, "status"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v10, LX/ABu;->A0F:J

    iget-wide v0, v10, LX/ABu;->A0I:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/ABu;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_target_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/ABu;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_target_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/A8P;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, LX/A8P;->A0F:J

    iget-object v0, v10, LX/ABu;->A0M:LX/A8Q;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/A8Q;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_from_live_start_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/ABu;->A0M:LX/A8Q;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/A8Q;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "manifest_first_segment_start_time_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/A8P;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/A8P;->A0a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/ABu;->A0H:J

    sub-long v13, p3, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live latency manager post-jump state: %s"

    invoke-static {v7, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/ABu;)V
    .locals 5

    iget v0, p0, LX/ABu;->A01:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iput v4, p0, LX/ABu;->A01:F

    iget-object v0, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveTrimByCacheJumpEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/ABu;->A0C:J

    :cond_0
    iget-object v3, p0, LX/ABu;->A0e:LX/7RL;

    iget-object v0, v3, LX/7RL;->A04:LX/A8o;

    iget v2, v0, LX/A8o;->A01:F

    iget v0, v0, LX/A8o;->A00:F

    new-instance v1, LX/A8o;

    invoke-direct {v1, v4, v0}, LX/A8o;-><init>(FF)V

    iget-object v0, v3, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0, v1}, LX/BVi;->GRi(LX/A8o;)V

    iget-object v0, v3, LX/7RL;->A0P:LX/A9e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/A9e;->A04(LX/A8o;)V

    :cond_1
    iput-object v1, v3, LX/7RL;->A04:LX/A8o;

    invoke-static {v3, v4}, LX/7RL;->A0X(LX/7RL;F)V

    invoke-static {v3, v2, v4}, LX/7RL;->A0Y(LX/7RL;FF)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/ABu;)V
    .locals 3

    iget-object v2, p0, LX/ABu;->A0c:LX/dm2;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/dm2;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/dm2;->A03:J

    const v0, 0x7fffffff

    iput v0, v2, LX/dm2;->A02:I

    const/high16 v0, -0x80000000

    iput v0, v2, LX/dm2;->A01:I

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BufferMeter"

    const-string v0, "Clearing buffer sample queue"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ABu;->A08:J

    iput-wide v0, p0, LX/ABu;->A06:J

    return-void
.end method

.method public static final A05(LX/ABu;)V
    .locals 6

    invoke-static {p0}, LX/ABu;->A04(LX/ABu;)V

    invoke-static {p0}, LX/ABu;->A06(LX/ABu;)V

    iget-object v0, p0, LX/ABu;->A0Y:LX/A8b;

    iget-object v0, v0, LX/A8b;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v5, 0x0

    iput v5, p0, LX/ABu;->A04:I

    iput v5, p0, LX/ABu;->A03:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/ABu;->A07:J

    iput-boolean v5, p0, LX/ABu;->A0R:Z

    iget-object v4, p0, LX/ABu;->A0L:LX/dl9;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/ABu;->A0Z:LX/A8d;

    iget-object v1, v0, LX/A8d;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ABu;->A0L:LX/dl9;

    iput-boolean v5, p0, LX/ABu;->A0T:Z

    iget-object v0, p0, LX/ABu;->A0i:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/ABu;->A0h:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/ABu;->A0g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/ABu;->A0J:J

    iput-boolean v5, p0, LX/ABu;->A0Q:Z

    invoke-static {p0}, LX/ABu;->A03(LX/ABu;)V

    iput-boolean v5, p0, LX/ABu;->A0P:Z

    iget-object v0, p0, LX/ABu;->A0b:LX/ABw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v2, v0, LX/ABw;->A01:J

    invoke-static {v0}, LX/ABw;->A00(LX/ABw;)V

    return-void
.end method

.method public static final A06(LX/ABu;)V
    .locals 2

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    invoke-virtual {v0}, LX/A8j;->A0A()LX/7OR;

    move-result-object v0

    iget-boolean v0, v0, LX/7OR;->useSimpleSpeedController:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/85M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v1, p0, LX/ABu;->A0O:LX/BQm;

    return-void

    :cond_0
    iget-object v0, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v1, LX/ABz;

    invoke-direct {v1, v0}, LX/ABz;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_0
.end method

.method public static final A07(LX/ABu;F)V
    .locals 3

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    invoke-virtual {v0}, LX/A8j;->A0A()LX/7OR;

    move-result-object v0

    iget-boolean v0, v0, LX/7OR;->keepPitchOnSlowDown:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, LX/ABu;->A0e:LX/7RL;

    invoke-virtual {v0, p1, v1}, LX/7RL;->A0s(FF)V

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    iget-object v1, p0, LX/ABu;->A0Z:LX/A8d;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/A8d;->A0R:Z

    :cond_0
    iput p1, p0, LX/ABu;->A01:F

    iget-object v0, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveTrimByCacheJumpEnabled:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/ABu;->A0C:J

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0
.end method

.method public static final A08(LX/ABu;)Z
    .locals 2

    iget-object v0, p0, LX/ABu;->A0a:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget v1, v0, LX/9qi;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->goodVsrScoreThreshold:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/ABu;)Z
    .locals 7

    iget-boolean v0, p0, LX/ABu;->A0m:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/ABu;->A0Z:LX/A8d;

    iget-boolean v0, v1, LX/A8d;->A0O:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/A8d;->A0P:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    iget-object v1, v0, LX/A8j;->A0S:LX/7OQ;

    sget-object v0, LX/7OQ;->A04:LX/7OQ;

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/ABu;->A0f:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveLatencyManagerUllStreamsOnly:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ABu;->A0e:LX/7RL;

    iget-object v0, v2, LX/7RL;->A0F:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0A:LX/9qg;

    :goto_0
    sget-object v0, LX/9qg;->A02:LX/9qg;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/7RL;->A0J:LX/ABs;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/ABs;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v2, p0, LX/ABu;->A0M:LX/A8Q;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableLatencyManagerOnStaticManifest:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/ABu;->A0U:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/A8Q;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/ABu;->A0U:Z

    invoke-static {p0}, LX/ABu;->A05(LX/ABu;)V

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/A8Q;->A0C:Z

    if-nez v0, :cond_3

    return v6

    :cond_3
    iget-object v5, p0, LX/ABu;->A0k:LX/A8X;

    iget-boolean v4, v5, LX/A8X;->A00:Z

    iget-boolean v0, p0, LX/ABu;->A0V:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/ABu;->A05(LX/ABu;)V

    const-string/jumbo v1, "rewind state"

    const-string v0, "live"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LiveLatencyManager"

    const-string v0, "Transition from %s to %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/ABu;->A0V:Z

    iget-boolean v0, p0, LX/ABu;->A0n:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/A8X;->A00:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/ABu;->A0U:Z

    return v3

    :cond_5
    invoke-static {p0}, LX/ABu;->A03(LX/ABu;)V

    return v6
.end method

.method public static final A0A(LX/ABu;)Z
    .locals 4

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    invoke-virtual {v0}, LX/A8j;->A0A()LX/7OR;

    move-result-object v0

    iget-object v1, v0, LX/7OR;->allowedDataConnectionQualities:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "EXCELLENT"

    :cond_0
    iget-object v0, p0, LX/ABu;->A0l:LX/7PR;

    iget-object v0, v0, LX/7PR;->A04:LX/7PC;

    iget-object p0, v0, LX/7PC;->A05:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "UNKNOWN"

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1
.end method

.method public static final A0B(LX/ABu;F)Z
    .locals 13

    iget-object v1, p0, LX/ABu;->A0K:LX/BUI;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/ABu;->A0d:LX/A8j;

    invoke-virtual {v0}, LX/A8j;->A0A()LX/7OR;

    move-result-object v5

    iget-boolean v0, v5, LX/7OR;->useThroughputForBandwidthCheck:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/BUI;->getBitrateEstimate()J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v12, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/ABu;->A0e:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVu;->Bdt()LX/ACs;

    move-result-object v0

    invoke-virtual {v0}, LX/ACs;->A00()[LX/AB5;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_6

    aget-object v8, v7, v3

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/AB5;->DLo()LX/9ud;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/AB5;->DLo()LX/9ud;

    move-result-object v0

    iget v1, v0, LX/9ud;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    long-to-float v2, v4

    mul-float/2addr v2, p1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v9

    iget v8, v9, LX/ABG;->A01:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_0

    iget-object v0, v9, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ud;

    iget v0, v0, LX/9ud;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v11

    :cond_4
    instance-of v0, v1, LX/fTD;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/fTD;

    const-wide/16 v2, 0x0

    invoke-interface {v1}, LX/fTD;->getBandwidthEstimate()LX/8Fj;

    move-result-object v1

    iget v0, v5, LX/7OR;->bandwidthCheckThroughputConfidencePercentile:I

    invoke-interface {v1, v0, v4}, LX/8Fj;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_6
    return v12
.end method


# virtual methods
.method public final A0C()V
    .locals 10

    iget-object v3, p0, LX/ABu;->A0j:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ABv;

    if-eqz v2, :cond_1

    iget-wide v5, v2, LX/ABv;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/ABv;

    invoke-direct/range {v4 .. v9}, LX/ABv;-><init>(JLjava/lang/String;J)V

    :cond_0
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 0

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 2

    iget-object v0, p0, LX/ABu;->A0e:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->DkK()J

    move-result-wide v0

    iput-wide v0, p0, LX/ABu;->A05:J

    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method
