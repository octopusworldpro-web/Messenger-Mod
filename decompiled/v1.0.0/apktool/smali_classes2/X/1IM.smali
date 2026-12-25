.class public abstract LX/1IM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-interface {p0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p0

    new-instance v0, LX/3va;

    invoke-direct {v0, p1}, LX/3va;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/18P;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p0

    new-instance v0, LX/1IP;

    invoke-direct {v0, p1}, LX/1IP;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/18P;)V

    return-void
.end method
