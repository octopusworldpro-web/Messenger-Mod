.class public final Lcom/meta/maps/fancypins/FancyPinSettledSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final CLUSTER_FLAG_PENDING_MEASUREMENT:J = 0x1L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinSettledSession$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinSettledSession"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public captureError:Ljava/lang/Throwable;

.field public final capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

.field public closed:Z

.field public final dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

.field public final delegateHost:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

.field public final frameSource:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

.field public hasCapturedFrame:Z

.field public lastAppliedVariantIds:Ljava/util/List;

.field public latestVariantIds:Ljava/util/List;

.field public final overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

.field public final registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSettledSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->Companion:Lcom/meta/maps/fancypins/FancyPinSettledSession$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->delegateHost:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->frameSource:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->latestVariantIds:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinSettledSession$1;-><init>(Lcom/meta/maps/fancypins/FancyPinSettledSession;)V

    invoke-interface {p4, v0}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    return-void
.end method

.method public static final synthetic access$getCapturedFrame$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;)Lcom/meta/maps/fancypins/FancyPinRenderFrame;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    return p0
.end method

.method public static final synthetic access$getFrameSource$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;)Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->frameSource:Lcom/meta/maps/fancypins/FancyPinRenderFrameSource;

    return-object p0
.end method

.method public static final synthetic access$getLatestVariantIds$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->latestVariantIds:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setCaptureError$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->captureError:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic access$setHasCapturedFrame$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    return-void
.end method

.method public static final synthetic access$setLatestVariantIds$p(Lcom/meta/maps/fancypins/FancyPinSettledSession;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->latestVariantIds:Ljava/util/List;

    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "FancyPinSettledSession."

    const-string v0, " must run on the main thread"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic replaceData-0E7RQCE$default(Lcom/meta/maps/fancypins/FancyPinSettledSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinSettledSession;->replaceData-0E7RQCE(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final applySettledFrame()Z
    .locals 5

    const-string v0, "applySettledFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSettledSession;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->lastAppliedVariantIds:Ljava/util/List;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iget-object v1, v2, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->lastAppliedVariantIds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->applyFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-boolean v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->hasAppliedFrame:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)V

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->captureError:Ljava/lang/Throwable;

    const-string v1, "FancyPinSettledSession"

    const-string v0, "FancyPins: Failed to apply settled engine frame"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    return v4
.end method

.method public close()V
    .locals 3

    const-string v0, "close"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSettledSession;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    :try_start_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->delegateHost:Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinEngineDelegateHost;->setDelegate(Lcom/meta/maps/fancypins/FancyPinEngineDelegate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "FancyPinSettledSession"

    if-eqz v1, :cond_0

    const-string v0, "FancyPins: Failed to clear settled engine delegate"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FancyPins: Failed to close settled data controller"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->detachSettledSession$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V

    :cond_2
    return-void
.end method

.method public final getDataController()Lcom/meta/maps/fancypins/FancyPinDataController;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    return-object v0
.end method

.method public final getLastError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->captureError:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->getLastRuntimeClusterPublicationErrorForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getOverlay()Lcom/meta/maps/fancypins/FancyPinOverlayView;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    return-object v0
.end method

.method public final prepareSettledFrame()Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;
    .locals 8

    const-string/jumbo v0, "prepareSettledFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSettledSession;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->hasCapturedFrame:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->onRenderFrame$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->getDidPublishRuntimeClusterMeasuredLayoutsInLastFrameForSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z

    move-result v7

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iget v0, v0, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterMetadataCount:I

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    if-eqz v7, :cond_3

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;->NEEDS_SOLVE:Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->capturedFrame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->clusterFlagsAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;->READY:Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;

    return-object v0

    :cond_4
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;->INVALID:Lcom/meta/maps/fancypins/FancyPinSettledFramePreparation;

    return-object v0
.end method

.method public final reconfigureAllPins-d1pmJ48()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->reconfigureSettledPins-d1pmJ48$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final replaceData-0E7RQCE(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceSettledData-0E7RQCE$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setActiveVariant-gIAlu-s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_0
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;

    invoke-direct {v1, v2}, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;-><init>(LX/2yF;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->setActiveVariant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BS;

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Synchronous settled mutation did not complete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public final setRank-gIAlu-s(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_0
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;

    invoke-direct {v1, v2}, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;-><init>(LX/2yF;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRank(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BS;

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Synchronous settled mutation did not complete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method

.method public final setViewportSize(II)V
    .locals 1

    const-string/jumbo v0, "setViewportSize"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinSettledSession;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->overlay:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->layoutSettled$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)V

    return-void

    :cond_0
    const-string v0, "FancyPin settled session is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setZOrder-gIAlu-s(Ljava/lang/String;F)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    :try_start_0
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;

    invoke-direct {v1, v2}, Lcom/meta/maps/fancypins/FancyPinDataController$runSettledMutation$1$1;-><init>(LX/2yF;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinSettledSession;->dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1, p2, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->setZOrder(Ljava/lang/String;FLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BS;

    iget-object v0, v0, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "Synchronous settled mutation did not complete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0
.end method
