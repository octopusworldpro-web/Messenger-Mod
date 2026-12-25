.class public final LX/1AE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1AD;

.field public A01:LX/4Gy;

.field public final A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/1AD;LX/4Gy;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AE;->A00:LX/1AD;

    iput-object p2, p0, LX/1AE;->A01:LX/4Gy;

    iput-object p3, p0, LX/1AE;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-void
.end method

.method public static A00(LX/1AF;LX/BPX;LX/1AE;)LX/1AR;
    .locals 6

    const/4 v4, 0x4

    const v3, 0x2430002

    :try_start_0
    iget-object v5, p2, LX/1AE;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v5, :cond_0

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1AF;->G9w(LX/BPX;)LX/1AR;

    move-result-object v2

    if-eqz v5, :cond_3

    invoke-interface {p0}, LX/1AF;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "name"

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/1AR;->A01:[LX/1AP;

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-interface {v5, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V
    :try_end_0
    .catch LX/4px; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-object v2

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v2, p2, LX/1AE;->A01:LX/4Gy;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/1AF;->B7Z()I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/4Gy;->G1M(LX/1AF;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/1AR;

    invoke-direct {v1, p0, v0}, LX/1AR;-><init>(LX/1AF;[LX/1AP;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p2, LX/1AE;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p2, LX/1AE;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    throw v1
.end method
