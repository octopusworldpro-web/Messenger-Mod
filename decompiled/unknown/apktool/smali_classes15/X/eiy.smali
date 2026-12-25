.class public final LX/eiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf8;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/e4J;


# direct methods
.method public constructor <init>(LX/13Y;LX/e4J;)V
    .locals 0

    iput-object p2, p0, LX/eiy;->A01:LX/e4J;

    iput-object p1, p0, LX/eiy;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqM()V
    .locals 4

    iget-object v3, p0, LX/eiy;->A01:LX/e4J;

    iget-object v0, v3, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "nux_exit_from_qp"

    const v2, 0x291a13c6

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public FqN()V
    .locals 3

    iget-object v0, p0, LX/eiy;->A01:LX/e4J;

    iget-object v0, v0, LX/e4J;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x291a13c6

    const-string/jumbo v0, "nux_ok_from_qp"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/eiy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxm;

    const/4 v2, 0x1

    iget-object v0, v0, LX/dxm;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/dxm;->A02:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
