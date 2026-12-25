.class public final Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;


# instance fields
.field public final preparePresentation:Lkotlin/jvm/functions/Function1;

.field public final render:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;->preparePresentation:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;->render:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    return-void
.end method


# virtual methods
.method public apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;->preparePresentation:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinRenderFrameRouter;->render:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;->apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    :cond_0
    return-void
.end method
