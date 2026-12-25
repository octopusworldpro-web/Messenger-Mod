.class public final LX/OVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OVr;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/OVr;->A02:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/OVr;S)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/OVr;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/OVr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x2d023ca4

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
