.class public final LX/kpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzz;


# instance fields
.field public final synthetic A00:LX/kXn;

.field public final synthetic A01:LX/kzz;


# direct methods
.method public constructor <init>(LX/kXn;LX/kzz;)V
    .locals 0

    iput-object p1, p0, LX/kpN;->A00:LX/kXn;

    iput-object p2, p0, LX/kpN;->A01:LX/kzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPF(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/kpN;->A00:LX/kXn;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXn;->A00:I

    iget v1, v0, LX/kXn;->A01:I

    const-string v0, "finish_register_network_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "finish_register_network_call_error"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/kpN;->A01:LX/kzz;

    invoke-interface {v0, p1}, LX/kzz;->FPF(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiQ(LX/jvS;)V
    .locals 4

    iget-object v0, p0, LX/kpN;->A00:LX/kXn;

    iget-object v3, v0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXn;->A00:I

    iget v1, v0, LX/kXn;->A01:I

    const-string v0, "finish_register_network_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/kpN;->A01:LX/kzz;

    invoke-interface {v0, p1}, LX/kzz;->FiQ(LX/jvS;)V

    return-void
.end method

.method public FoS(LX/joP;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/kpN;->A00:LX/kXn;

    iget-object v3, v0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXn;->A00:I

    iget v1, v0, LX/kXn;->A01:I

    const-string v0, "finish_register_network_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/kpN;->A01:LX/kzz;

    invoke-interface {v0, p1, p2}, LX/kzz;->FoS(LX/joP;Ljava/lang/String;)V

    return-void
.end method
