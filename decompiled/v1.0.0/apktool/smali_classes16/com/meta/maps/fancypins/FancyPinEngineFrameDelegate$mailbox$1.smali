.class public final Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;


# instance fields
.field public final synthetic $frameConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;->this$0:Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;->$frameConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;->this$0:Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lastAppliedVariantIds:Ljava/util/List;

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->variantConsumer:Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;->apply(Ljava/util/List;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;->this$0:Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate;->lastAppliedVariantIds:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinEngineFrameDelegate$mailbox$1;->$frameConsumer:Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinRenderFrameConsumer;->apply(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)V

    return-void
.end method
