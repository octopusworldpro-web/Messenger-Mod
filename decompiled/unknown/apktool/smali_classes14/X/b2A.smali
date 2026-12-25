.class public final LX/b2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2A;->$t:I

    iput-object p1, p0, LX/b2A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 9

    iget v0, p0, LX/b2A;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/b2A;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-boolean v0, v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->isTracing:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long v5, v3, v0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v7, v0

    invoke-static/range {v2 .. v8}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameTiming(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;JJJ)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/b2A;->A00:Ljava/lang/Object;

    check-cast v0, LX/b84;

    iget-object v0, v0, LX/b84;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/arv;

    if-eqz v1, :cond_0

    monitor-enter v1

    if-eqz p2, :cond_3

    :try_start_0
    invoke-virtual {v1, p2, p3}, LX/arv;->A04(Landroid/view/FrameMetrics;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v1

    return-void
.end method
