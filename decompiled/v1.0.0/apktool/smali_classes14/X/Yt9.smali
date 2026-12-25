.class public final LX/Yt9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/c6R;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/Yt9;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "auth:gau"

    new-instance v1, LX/YtA;

    invoke-direct {v1, v0}, LX/YtA;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Yt8;

    invoke-direct {v0, p1, v1}, LX/Yt8;-><init>(Landroid/content/Context;LX/YtA;)V

    iput-object v0, p0, LX/Yt9;->A01:LX/c6R;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(IIJJ)V
    .locals 20

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/Yt9;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v5, v1, v3

    const-wide/32 v3, 0x1b7740

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v7, LX/Yt9;->A01:LX/c6R;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, -0x1

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    move/from16 v11, p1

    move/from16 v12, p2

    move-wide/from16 v16, p3

    move-wide/from16 v18, p5

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    filled-new-array {v8}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v13, v3}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v4, v0}, LX/c6R;->EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;

    move-result-object v4

    new-instance v3, LX/bQT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/bQT;->A01:LX/Yt9;

    iput-wide v1, v3, LX/bQT;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v0}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
