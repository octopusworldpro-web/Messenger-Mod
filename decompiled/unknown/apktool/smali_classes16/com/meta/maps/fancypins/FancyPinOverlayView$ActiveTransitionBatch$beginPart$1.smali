.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $token:Lcom/meta/maps/fancypins/FancyPinTransitionToken;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;Lcom/meta/maps/fancypins/FancyPinTransitionToken;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;->$token:Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->tokens:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$beginPart$1;->$token:Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
