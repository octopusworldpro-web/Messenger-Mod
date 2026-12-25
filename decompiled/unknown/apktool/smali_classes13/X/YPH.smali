.class public final LX/YPH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$startPrefetchMarkerWithDemand$1$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;Ljava/lang/String;LX/20w;I)V
    .locals 0

    iput-object p1, p0, LX/YPH;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput p4, p0, LX/YPH;->A00:I

    iput-object p2, p0, LX/YPH;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/YPH;->A03:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/YPH;->A01:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v5}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A03(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/YPH;->A00:I

    const v1, 0x1d171e

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v11

    iget-object v4, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0W:Ljava/util/HashMap;

    iget-object v8, p0, LX/YPH;->A02:Ljava/lang/String;

    move-object v3, v8

    iget-object v7, p0, LX/YPH;->A03:LX/20w;

    monitor-enter v4

    :try_start_0
    iget-object v6, v5, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ":1"

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XIA;

    const-string v10, ":2"

    invoke-static {v8, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIA;

    filled-new-array {v9, v0}, [LX/XIA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XIA;

    invoke-static {v2}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XIA;

    filled-new-array {v1, v0}, [LX/XIA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v11, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v7, LX/20w;->element:Z

    if-nez v8, :cond_4

    if-eqz v11, :cond_3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const-string v8, ""

    :cond_4
    invoke-virtual {v6, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XIA;

    monitor-enter v4

    :try_start_1
    const-string v0, "prefetch_marker_reused"

    iput-object v0, v4, LX/XIA;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XIA;

    monitor-enter v4

    if-eqz v11, :cond_7

    :try_start_2
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/XIA;->A02:Z

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v4, LX/XIA;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_4

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
