.class public final LX/RUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A02:LX/13Y;

    const v0, 0x809f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A04:LX/13Y;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A00:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUm;->A01:LX/13Y;

    return-void
.end method

.method private final A00()J
    .locals 13

    iget-object v0, p0, LX/RUm;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v11

    iget-object v3, p0, LX/RUm;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-wide v1, v0, LX/4Yo;->A03:J

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-wide v3, v0, LX/4Yo;->A02:J

    const-wide/16 v9, 0x7d0

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    sub-long v5, v11, v1

    cmp-long v0, v5, v7

    if-ltz v0, :cond_0

    cmp-long v0, v5, v9

    if-gtz v0, :cond_0

    :goto_0
    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    return-wide v1

    :cond_0
    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    sub-long v1, v11, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_1

    move-wide v1, v3

    goto :goto_0

    :cond_1
    return-wide v11
.end method

.method private final A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/RUm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Yo;

    iget-object v0, v0, LX/4Yo;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RUm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;)V
    .locals 3

    const-string v2, "perf_touch_up_mono_time_ms"

    invoke-direct {p0}, LX/RUm;->A00()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-direct {p0}, LX/RUm;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "perf_touch_up_endpoint"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, LX/RUm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v1, "256002347743983"

    const-string v0, "fb_app_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "fb_app_version"

    const/16 v0, 0x1b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public final A03(Landroid/content/Intent;S)V
    .locals 12

    const v7, 0xf8002f

    const-string v2, "messenger"

    const-wide/16 v0, -0x1

    const-string v3, "perf_touch_up_mono_time_ms"

    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "perf_touch_up_endpoint"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/RUm;->A00()J

    move-result-wide v9

    :cond_0
    if-nez v4, :cond_1

    invoke-direct {p0}, LX/RUm;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/RUm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v3, p0, LX/RUm;->A03:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "touch_up_endpoint"

    invoke-interface {v1, v7, v8, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "destination"

    invoke-interface {v1, v7, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
