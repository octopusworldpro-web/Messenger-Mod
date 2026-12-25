.class public final LX/J85;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J85;->A01:LX/13Y;

    const v0, 0x28243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J85;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J85;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/J85;->A01:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf3f30

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf3f30

    const-string v0, "media_transcode_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error"

    const v2, 0x1caf3f30

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
