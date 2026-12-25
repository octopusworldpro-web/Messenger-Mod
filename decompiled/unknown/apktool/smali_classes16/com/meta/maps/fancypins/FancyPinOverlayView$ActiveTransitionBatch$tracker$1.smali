.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

.field public final synthetic this$1:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;->this$1:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;->activeTransitionBatch:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;->this$1:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$1;->invoke()Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
