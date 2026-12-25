.class public final LX/OR8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PV8;

.field public A02:Lcom/meta/metaai/imagine/presets/ImaginePresetsIntentsArgs;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;


# direct methods
.method public static final A00(LX/OR8;Ljava/lang/String;IS)V
    .locals 3

    const/4 v0, 0x2

    const v2, 0x136a077f

    if-ne p3, v0, :cond_0

    iget-object v0, p0, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "rendered"

    invoke-interface {v1, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    const/16 v0, 0x23a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, LX/OR8;->A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/OR8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/OR8;->A03:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A01(LX/OR8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/OR8;->A05:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x136a077f

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
