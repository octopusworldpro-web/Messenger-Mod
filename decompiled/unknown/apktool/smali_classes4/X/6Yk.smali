.class public final LX/6Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiC;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Yk;->A01:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6Yk;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(I)I
    .locals 1

    const v0, 0x2aea2491

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    :pswitch_0
    const-string v0, "No QPL event to match id = "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x1360002

    return v0

    :pswitch_2
    const v0, 0x1360001

    return v0

    :pswitch_3
    const v0, 0xc40019    # 1.7999792E-38f

    return v0

    :pswitch_4
    const v0, 0xc40033    # 1.7999829E-38f

    return v0

    :pswitch_5
    const v0, 0xc40035    # 1.7999832E-38f

    return v0

    :pswitch_6
    const v0, 0xc40036    # 1.7999833E-38f

    return v0

    :pswitch_7
    const v0, 0xc40037    # 1.7999834E-38f

    return v0

    :pswitch_8
    const v0, 0x97e0c96

    return v0

    :pswitch_9
    const v0, 0xc40003    # 1.7999761E-38f

    return v0

    :pswitch_a
    const v0, 0x2300001

    return v0

    :pswitch_b
    const v0, 0x2303cb6

    return v0

    :pswitch_c
    const v0, 0x12422bc4

    return v0

    :pswitch_d
    const v0, 0x124221fa

    return v0

    :pswitch_e
    const v0, 0xc40014    # 1.7999785E-38f

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method private final A01()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v0, p0, LX/6Yk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1
.end method

.method private final A02(III)V
    .locals 6

    iget-object v5, p0, LX/6Yk;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v3, "tree_instance"

    iget-object v2, p0, LX/6Yk;->A02:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-interface {v4, p2, p3, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/6Yk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6Yk;->A00:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v4, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string/jumbo v0, "is_on_ui_thread"

    invoke-interface {v3, p2, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "is_bloks_initialized"

    sget-object v0, LX/7ZV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v3, p2, p3, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "has_bloks_rendered_before"

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v3, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public AuE(IILjava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v1

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public AuF(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v1

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AuG(IILjava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v1

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public AuI(I)V
    .locals 3

    const v2, 0x2aea2491

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public AuJ(II)V
    .locals 3

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v2

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public AuK(II)V
    .locals 3

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/6Yk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public AuL(IILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v1

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public AuM(II)V
    .locals 4

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/6Yk;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "qpl_internal__call_origin"

    const-string v0, "bloks"

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3, p2}, LX/6Yk;->A02(III)V

    return-void
.end method

.method public AuN(II)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1}, LX/6Yk;->A00(I)I

    move-result v3

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "qpl_internal__call_origin"

    const-string v0, "bloks"

    invoke-interface {v2, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3, p2}, LX/6Yk;->A02(III)V

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    return v0
.end method

.method public currentMonotonicTimestamp()J
    .locals 2

    invoke-direct {p0}, LX/6Yk;->A01()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
