.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $pinId:Ljava/lang/String;

.field public final synthetic $request:Lcom/meta/maps/fancypins/FancyPinVariantRequest;

.field public final synthetic $set:Lcom/meta/maps/fancypins/FancyPinSet;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinSet;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinVariantRequest;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$set:Lcom/meta/maps/fancypins/FancyPinSet;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$pinId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$request:Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$set:Lcom/meta/maps/fancypins/FancyPinSet;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSet;->variantRequests:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$pinId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$request:Lcom/meta/maps/fancypins/FancyPinVariantRequest;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$pinId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$waitForVariantRequest$1;->$set:Lcom/meta/maps/fancypins/FancyPinSet;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$finishVariantRequest(Lcom/meta/maps/fancypins/FancyPinOverlayView;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSet;Z)V

    :cond_0
    return-void
.end method
