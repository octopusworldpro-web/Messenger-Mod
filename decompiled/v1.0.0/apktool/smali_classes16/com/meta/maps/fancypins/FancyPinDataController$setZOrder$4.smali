.class public final Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $pinId:Ljava/lang/String;

.field public final synthetic $zOrder:F

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinDataController;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->$pinId:Ljava/lang/String;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->$zOrder:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->this$0:Lcom/meta/maps/fancypins/FancyPinDataController;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->$pinId:Ljava/lang/String;

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->$zOrder:F

    invoke-interface {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;->setZOrder(Ljava/lang/String;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;->invoke()Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
