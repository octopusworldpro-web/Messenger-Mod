.class public final LX/YPG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$enqueueOwnedPrefetchAnnotations$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/util/ArrayMap;

.field public final synthetic A02:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/ArrayMap;Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/YPG;->A02:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput p4, p0, LX/YPG;->A00:I

    iput-object p3, p0, LX/YPG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/YPG;->A01:Landroid/util/ArrayMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YPG;->A02:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v5, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    iget v4, p0, LX/YPG;->A00:I

    iget-object v1, p0, LX/YPG;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/YPG;->A01:Landroid/util/ArrayMap;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d171e

    invoke-interface {v1, v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/BEe;->A01(Landroid/util/ArrayMap;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
