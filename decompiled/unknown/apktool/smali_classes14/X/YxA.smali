.class public final LX/YxA;
.super LX/af6;
.source ""


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/af6;->A00:I

    iget v1, p0, LX/af6;->A01:I

    const-string v0, "eb_manager_create_virtual_device_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
