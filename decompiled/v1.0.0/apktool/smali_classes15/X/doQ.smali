.class public final LX/doQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eWs;


# direct methods
.method public constructor <init>(LX/eWs;)V
    .locals 0

    iput-object p1, p0, LX/doQ;->A00:LX/eWs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(IIII)V
    .locals 3

    iget-object v2, p0, LX/doQ;->A00:LX/eWs;

    iget-object v1, v2, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/eWs;->A0I:LX/drc;

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    :goto_0
    invoke-virtual {v1, p3, p4}, LX/drc;->A00(II)V

    iget-object v1, v1, LX/drc;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHp;->A0e(LX/eQG;)LX/cIb;

    move-result-object v0

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x5400a8

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/eWs;->A0I:LX/drc;

    iget-object v0, v2, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p4

    goto :goto_0
.end method
