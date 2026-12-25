.class public final LX/kpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyw;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/kXn;


# direct methods
.method public constructor <init>(LX/2Hw;LX/kXn;)V
    .locals 0

    iput-object p2, p0, LX/kpP;->A01:LX/kXn;

    iput-object p1, p0, LX/kpP;->A00:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAd(LX/jqh;)V
    .locals 6

    iget-object v5, p0, LX/kpP;->A01:LX/kXn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "Unknown Vesta registration failure"

    :cond_0
    iget-object v3, v5, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kXn;->A00:I

    iget v1, v5, LX/kXn;->A01:I

    const-string v0, "vesta_registration_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "vesta_registration_error"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/jqh;->A02()LX/joU;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kXn;->A00:I

    iget v1, v5, LX/kXn;->A01:I

    const-string v0, "error_code"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v2, p0, LX/kpP;->A00:LX/2Hw;

    invoke-virtual {p1}, LX/jqh;->A02()LX/joU;

    move-result-object v0

    new-instance v1, LX/ZpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZpL;->A00:LX/joU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
