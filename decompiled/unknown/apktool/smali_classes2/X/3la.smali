.class public final LX/3la;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00()LX/3la;
    .locals 5

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    const v0, 0x210e3d6d

    invoke-interface {v4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    new-instance v1, LX/3la;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/3la;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v2, v1, LX/3la;->A00:I

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/3la;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V
    .locals 4

    iget-object v0, p0, LX/3la;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x210e3d6d

    :try_start_0
    iget-object v2, p0, LX/3la;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v1, p0, LX/3la;->A00:I

    new-instance v0, LX/iZt;

    invoke-direct {v0, p1, p2, p5, p3}, LX/iZt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v2, v0, v3, v1}, LX/1IM;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3, v1, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/3la;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/3la;->A00:I

    invoke-interface {v1, v3, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v2

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "cancelled"

    const/4 v5, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/3la;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V

    return-void
.end method

.method public final A03(LX/c2m;)V
    .locals 7

    sget-object v0, LX/b9z;->A00:LX/b9z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const-string/jumbo v2, "started"

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object v4, v3

    :goto_1
    invoke-direct/range {v1 .. v6}, LX/3la;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SZ)V

    return-void

    :cond_0
    sget-object v0, LX/b9y;->A00:LX/b9y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v2, "already_started"

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/3tL;

    if-eqz v0, :cond_2

    check-cast p1, LX/3tL;

    iget-object v0, p1, LX/3tL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v3, "service_start_failed"

    goto :goto_2

    :pswitch_1
    const-string/jumbo v3, "service_construction_failed"

    goto :goto_2

    :pswitch_2
    const-string v3, "database_open_failed"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v3, "manager_closed"

    goto :goto_2

    :pswitch_4
    const-string/jumbo v3, "manager_initialize_threw"

    goto :goto_2

    :pswitch_5
    const-string/jumbo v3, "manager_resolution_failed"

    :goto_2
    iget-object v4, p1, LX/3tL;->A01:Ljava/lang/String;

    const-string v2, "failed"

    const/4 v6, 0x0

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
