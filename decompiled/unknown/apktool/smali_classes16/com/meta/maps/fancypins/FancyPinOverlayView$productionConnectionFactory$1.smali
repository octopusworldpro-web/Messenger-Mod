.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinFrameConnectionFactory;


# instance fields
.field public final synthetic $dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

.field public final synthetic $engine:Lcom/meta/maps/fancypins/FancyPinEngine;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinDataController;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->$dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/meta/maps/fancypins/FancyPinFrameConnection;
    .locals 9

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->$engine:Lcom/meta/maps/fancypins/FancyPinEngine;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameConsumerExecutor:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView;->uiExecutor:Ljava/util/concurrent/Executor;

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->$dataController:Lcom/meta/maps/fancypins/FancyPinDataController;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$1;

    invoke-direct {v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$2;

    invoke-direct {v0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$2;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;

    invoke-direct {v5, v1, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;-><init>(Lkotlin/jvm/functions/Function1;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;

    invoke-direct {v6, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    iget-object v7, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$4;

    invoke-direct {v8, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$4;-><init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;

    invoke-direct/range {v2 .. v8}, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Ljava/util/concurrent/Executor;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V

    return-object v2
.end method
