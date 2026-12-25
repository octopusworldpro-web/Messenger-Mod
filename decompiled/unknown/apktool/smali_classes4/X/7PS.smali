.class public final LX/7PS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/7PC;

.field public A01:LX/7zB;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/function/Supplier;

.field public A05:Z

.field public A06:Z

.field public A07:LX/fS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/7PS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/7OL;)LX/7zB;
    .locals 23

    move-object/from16 v14, p0

    iget-wide v10, v14, LX/7OL;->moq_prefetch_mode:J

    iget-boolean v0, v14, LX/7OL;->moq_warmup_follow_live_head:Z

    move/from16 p0, v0

    iget-wide v8, v14, LX/7OL;->moq_preload_max_duration_ms:J

    iget-wide v0, v14, LX/7OL;->moq_preload_max_bytes:J

    move-wide/from16 v21, v0

    iget-wide v12, v14, LX/7OL;->moq_preload_max_sessions:J

    iget-wide v6, v14, LX/7OL;->moq_preload_max_handoff_age_ms:J

    iget-wide v4, v14, LX/7OL;->moq_preload_max_handoff_backlog_ms:J

    iget-wide v2, v14, LX/7OL;->moq_min_throughput_bps:J

    iget-wide v0, v14, LX/7OL;->moq_throughput_estimate_max_age_ms:J

    iget-boolean v14, v14, LX/7OL;->moq_prefetch_decouple_warmup:Z

    new-instance v15, LX/7zB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/7zB;->A00:J

    iput-boolean v14, v15, LX/7zB;->A03:Z

    const-wide/16 v16, 0x1

    cmp-long v14, v10, v16

    if-nez v14, :cond_9

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-wide/32 v17, 0xea60

    cmp-long v16, v0, v17

    if-lez v16, :cond_0

    const-wide/32 v0, 0xea60

    :cond_0
    const-wide/16 v19, 0x0

    cmp-long v16, v19, v2

    if-gtz v16, :cond_1

    const-wide v17, 0xe8d4a51001L

    cmp-long v16, v2, v17

    if-gez v16, :cond_1

    cmp-long v2, v0, v19

    const/4 v0, 0x1

    if-gtz v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v15, LX/7zB;->A05:Z

    cmp-long v0, v19, v10

    if-gtz v0, :cond_8

    const-wide/16 v1, 0x3

    cmp-long v0, v10, v1

    if-gez v0, :cond_8

    cmp-long v0, v8, v19

    if-lez v0, :cond_8

    cmp-long v0, v21, v19

    if-ltz v0, :cond_8

    cmp-long v0, v12, v19

    if-lez v0, :cond_8

    cmp-long v0, v6, v19

    if-lez v0, :cond_8

    cmp-long v0, v4, v19

    if-lez v0, :cond_8

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    const-wide/32 v8, 0x1d4c0

    :cond_3
    new-instance v1, LX/7p0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/7p0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v15, LX/7zB;->A01:LX/7p0;

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v15, LX/7zB;->A02:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v14, v0, :cond_6

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v15, LX/7zB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v16, 0x2

    cmp-long v14, v10, v16

    if-nez v14, :cond_a

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/7PC;LX/7OL;Ljava/util/function/Supplier;)LX/7PS;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7PS;->A00(LX/7OL;)LX/7zB;

    move-result-object v2

    iget-boolean v0, p1, LX/7OL;->enable_moq_media_source:Z

    new-instance v1, LX/7PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7PS;->A01:LX/7zB;

    iput-object p0, v1, LX/7PS;->A00:LX/7PC;

    iput-object p2, v1, LX/7PS;->A04:Ljava/util/function/Supplier;

    iput-boolean v0, v1, LX/7PS;->A06:Z

    sget-object v0, LX/7PS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/7PS;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/7PS;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/9qi;)V
    .locals 6

    iget-object v5, p1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/9qi;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/7PS;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/AEg;->A00(Landroid/net/Uri;)LX/AEg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7PS;->A01:LX/7zB;

    iget-wide v3, v0, LX/7zB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/7PS;->A03(LX/9qi;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/7PS;->A06()LX/fS0;

    move-result-object v1

    sget-object v0, LX/fS0;->A00:LX/fS0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/A8s;->A08:LX/A8s;

    new-instance v0, LX/AAp;

    invoke-direct {v0}, LX/AAp;-><init>()V

    iput-object v5, v0, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, LX/AAp;->A00()LX/A8s;

    return-void
.end method

.method public static final A03(LX/9qi;)Z
    .locals 3

    iget-object p0, p0, LX/9qi;->A06:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string/jumbo v1, "https"

    const-string/jumbo v0, "http"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A04(LX/7OL;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/7OL;->enable_moq_media_source:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/7OL;->moq_prefetch_mode:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/7OL;->moq_warmup_follow_live_head:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/7OL;->moq_min_throughput_bps:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/7PS;->A00(LX/7OL;)LX/7zB;

    move-result-object v1

    iget-boolean v0, v1, LX/7zB;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/7zB;->A02:Z

    if-nez v0, :cond_2

    iget-wide v1, v1, LX/7zB;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final declared-synchronized A05(LX/9qi;)LX/7p1;
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/9qi;->A09()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v5, p0, LX/7PS;->A01:LX/7zB;

    iget-wide v3, v5, LX/7zB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/7zB;->A05:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LX/7PS;->A03(LX/9qi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/7p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7p1;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/7PS;->A05:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/7PS;->A02(LX/9qi;)V

    :cond_3
    invoke-static {p1}, LX/7PS;->A03(LX/9qi;)Z

    move-result v1

    iget-object v0, p0, LX/7PS;->A01:LX/7zB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/7p1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7p1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06()LX/fS0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/7PS;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fS0;->A00:LX/fS0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/7PS;->A07:LX/fS0;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7PS;->A04:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/fS0;

    iput-object v0, p0, LX/7PS;->A07:LX/fS0;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/9qi;)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/7PS;->A01:LX/7zB;

    iget-boolean v1, v5, LX/7zB;->A04:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/7zB;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/7zB;->A03:Z

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/7PS;->A05:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_1

    iget-boolean v0, v5, LX/7zB;->A02:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {p1}, LX/7PS;->A03(LX/9qi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/7zB;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/7zB;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/7zB;->A03:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, v5, LX/7zB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/7zB;->A05:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/7PS;->A02(LX/9qi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/7PS;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7PS;->A05:Z

    iget-object v0, p0, LX/7PS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
