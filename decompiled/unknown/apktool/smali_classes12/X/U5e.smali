.class public final LX/U5e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tw3;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/Ts6;LX/Tw4;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/U5e;->A00:LX/Tw3;

    iget v3, p2, LX/Tw4;->A00:I

    iget-object v1, p1, LX/Ts6;->wireName:Ljava/lang/String;

    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c801778

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(LX/Ts6;LX/Tw4;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/U5e;->A00:LX/Tw3;

    iget v3, p2, LX/Tw4;->A00:I

    iget-object v1, p1, LX/Ts6;->wireName:Ljava/lang/String;

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Tw3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2c801778

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
