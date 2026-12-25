.class public final Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final lock:Ljava/lang/Object;

.field public valid:Z

.field public value:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->lock:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->valid:Z

    return-void
.end method

.method private final increment()V
    .locals 5

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    return-void

    :cond_0
    const-string v0, "FancyPin presentation epoch overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final advance(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->valid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    const-string v0, "FancyPin presentation epoch overflow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final capture(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->increment()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->valid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isCurrent(J)Z
    .locals 5

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->valid:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->value:J

    cmp-long v1, p1, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
