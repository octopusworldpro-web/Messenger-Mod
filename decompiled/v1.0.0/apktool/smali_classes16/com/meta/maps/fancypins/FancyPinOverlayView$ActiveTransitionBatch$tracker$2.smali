.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const-string v5, "complete()V"

    const-string v4, "complete"

    const/4 v1, 0x0

    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->access$complete(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V

    return-void
.end method
