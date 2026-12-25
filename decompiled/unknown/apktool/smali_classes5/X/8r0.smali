.class public final LX/8r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVO;


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method


# virtual methods
.method public currentMonotonicTimestampNanos()J
    .locals 2

    iget-object v0, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isMarkerOn(I)Z
    .locals 3

    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x3e1f32a2

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public markerAnnotate(ILjava/lang/String;I)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    const v0, 0x3e1f32a2

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    const v1, 0x3e1f32a2

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 806874875
    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x3e1f32a2

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerAnnotate(ILjava/lang/String;Z)V
    .locals 2

    .line 536870912
    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 536870913
    .line 536870914
    if-eqz v1, :cond_0

    .line 536870915
    .line 536870916
    const v0, 0x3e1f32a2

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    :cond_0
    return-void
.end method

.method public markerEnd(IS)V
    .locals 2

    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x3e1f32a2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    .line 268435456
    iget-object v0, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const v1, 0x3e1f32a2

    .line 268435461
    .line 268435462
    .line 268435463
    move v2, p1

    .line 268435464
    move v3, p2

    .line 268435465
    move-wide v4, p3

    .line 268435466
    move-object v6, p5

    .line 268435467
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    return-void
.end method

.method public markerPoint(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x3e1f32a2

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public markerStart(I)V
    .locals 2

    iget-object v1, p0, LX/8r0;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x3e1f32a2

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    return-void
.end method
