.class public final LX/OXg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/OXg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/OXg;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/OXg;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OXg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x30890a63

    iget v0, p0, LX/OXg;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/OXg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/OXg;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/OXg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x30890a63

    iget v0, p0, LX/OXg;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/OXg;S)V
    .locals 3

    iget-boolean v0, p0, LX/OXg;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/OXg;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OXg;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OXg;->A02:Z

    iget-object v2, p0, LX/OXg;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x30890a63

    iget v0, p0, LX/OXg;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
