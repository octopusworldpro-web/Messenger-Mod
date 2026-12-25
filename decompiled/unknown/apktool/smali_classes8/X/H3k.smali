.class public final LX/H3k;
.super LX/cgv;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/JHZ;


# direct methods
.method public constructor <init>(LX/JHZ;I)V
    .locals 0

    iput-object p1, p0, LX/H3k;->A01:LX/JHZ;

    iput p2, p0, LX/H3k;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/H3k;->A01:LX/JHZ;

    iget-object v0, v0, LX/JHZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/H3k;->A00:I

    const/4 v1, 0x2

    const v0, 0x540095

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v4, p1, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, p0, LX/H3k;->A01:LX/JHZ;

    const v3, 0x540095

    iget-object v0, v0, LX/JHZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/H3k;->A00:I

    const/16 v0, 0x1b1

    if-nez v4, :cond_0

    const/16 v0, 0x69

    :cond_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 4

    iget-object v0, p0, LX/H3k;->A01:LX/JHZ;

    iget-object v0, v0, LX/JHZ;->A04:LX/13Y;

    const/4 v3, 0x4

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/H3k;->A00:I

    const v0, 0x540095

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
