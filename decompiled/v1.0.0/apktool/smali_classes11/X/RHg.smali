.class public final LX/RHg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public volatile A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RHg;->A00:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/RHg;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 5

    iget v1, p0, LX/RHg;->A01:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v4, 0x25742bc0

    iget-object v3, p0, LX/RHg;->A00:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/RHg;->A01:I

    const-string v0, "num_notifications_received"

    invoke-interface {v2, v4, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/RHg;->A01:I

    const-string v0, "notifications_fetch_end"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/RHg;->A01:I

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, -0x1

    iput v0, p0, LX/RHg;->A01:I

    :cond_0
    return-void
.end method
