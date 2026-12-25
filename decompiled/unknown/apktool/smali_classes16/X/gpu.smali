.class public final LX/gpu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RRi;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/gpu;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gpu;->A02:Z

    iget-object v3, p0, LX/gpu;->A00:LX/RRi;

    const-string/jumbo v2, "saved_password_prompt_start"

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x2320bb

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/gpu;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/gpu;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gpu;->A01:Z

    iget-object v3, p0, LX/gpu;->A00:LX/RRi;

    const-string/jumbo v1, "saved_password_prompt_end"

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2320bb

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "saved_password_prompt_result"

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/RRi;->A00(LX/RRi;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
