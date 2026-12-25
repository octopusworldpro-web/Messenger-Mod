.class public final LX/6AM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/6AM;->A00:I

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6AM;->A01:LX/13Y;

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 2

    iget-object v0, p0, LX/6AM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/6AM;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/6AM;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/6AM;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/6AM;->A00:I

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/6AM;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/6AM;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/6AM;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/6AM;->A00:I

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    invoke-direct {p0}, LX/6AM;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/6AM;->A00:I

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
