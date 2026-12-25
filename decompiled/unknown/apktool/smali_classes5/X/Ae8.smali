.class public final LX/Ae8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AeA;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/Ae9;


# direct methods
.method public constructor <init>(LX/BNg;LX/B6f;LX/Ae7;LX/BVD;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/Ae9;

    invoke-direct {v2}, LX/Ae9;-><init>()V

    iput-object v2, p0, LX/Ae8;->A03:LX/Ae9;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Ae8;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Ae8;->A01:Ljava/util/Map;

    new-instance v0, LX/AeA;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LX/AeA;-><init>(LX/BNg;LX/Ae9;LX/B6f;LX/Ae7;LX/BVD;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/Ae8;->A00:LX/AeA;

    return-void
.end method


# virtual methods
.method public A00(LX/dlQ;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/Ae8;->A00:LX/AeA;

    iget-object v1, p1, LX/dlQ;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/dlQ;->A04:Z

    const v4, 0x1560004

    if-eqz v0, :cond_0

    const v4, 0x1560003

    :cond_0
    invoke-static {v1, p2}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v1, v5, LX/AeA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method

.method public A01(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/Ae8;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ae8;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/dlQ;

    iget-object v1, v0, LX/dlQ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Ae8;->A00:LX/AeA;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x1560001

    iget-object v1, v0, LX/AeA;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string/jumbo v0, "user_download_slam_finish"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "user_download_slam_fail"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
