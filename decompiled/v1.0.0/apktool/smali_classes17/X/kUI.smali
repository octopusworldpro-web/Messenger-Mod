.class public final LX/kUI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/kUI;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/kUI;->A00:LX/8wc;

    if-eqz p0, :cond_0

    const-string v0, "pagination_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
