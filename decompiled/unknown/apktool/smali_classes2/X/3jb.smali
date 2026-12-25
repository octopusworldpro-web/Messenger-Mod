.class public final LX/3jb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static A00(LX/3jb;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget v2, p0, LX/3jb;->A00:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "[MP] EvictionPolicyLoggerImpl"

    if-nez v0, :cond_2

    const-string/jumbo v0, "logMarkerAnnotation called before calling logEvictionStart."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/3jb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    iget v1, p0, LX/3jb;->A01:I

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide p0

    move-object v3, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A01(JJI)V
    .locals 5

    iget v0, p0, LX/3jb;->A00:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    invoke-static {p5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_files_deleted"

    invoke-static {p0, v1, v0}, LX/3jb;->A00(LX/3jb;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "media_bank_size_before_eviction_bytes"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/3jb;->A00(LX/3jb;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "size_deleted_from_media_bank_bytes"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/3jb;->A00(LX/3jb;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/3jb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/3jb;->A01:I

    iget v1, p0, LX/3jb;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iput v4, p0, LX/3jb;->A00:I

    return-void

    :cond_1
    const-string v1, "[MP] EvictionPolicyLoggerImpl"

    const-string/jumbo v0, "logEvictionEnd called before calling logEvictionStart."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/3jb;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/3jb;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    iget v0, p0, LX/3jb;->A01:I

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "[MP] EvictionPolicyLoggerImpl"

    const-string/jumbo v0, "logMarkerPoint called before calling logEvictionStart."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
