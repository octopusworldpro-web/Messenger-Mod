.class public final LX/RGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5z;


# direct methods
.method public constructor <init>(LX/Q5z;)V
    .locals 0

    iput-object p1, p0, LX/RGb;->A00:LX/Q5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 3

    iget-object v2, p0, LX/RGb;->A00:LX/Q5z;

    iget-object v0, v2, LX/Q5z;->A0M:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFN;

    invoke-direct {v0, v2, p1, p2}, LX/SFN;-><init>(LX/Q5z;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/Q5z;->A09:Ljava/lang/Integer;

    const-string v0, "searchSurfaceType"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/Q5z;->A0J:LX/13Y;

    invoke-static {v0}, LX/RTJ;->A01(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x31a71062

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method
