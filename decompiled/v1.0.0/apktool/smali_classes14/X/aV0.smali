.class public final LX/aV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Z


# direct methods
.method public static final A00(LX/aV0;S)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/aV0;->A02:Z

    iget-object v2, p0, LX/aV0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x210e1902

    iget v0, p0, LX/aV0;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
