.class public abstract Lcom/meta/maps/fancypins/FancyPinDataControllerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final asEngineSink(Lcom/meta/maps/fancypins/FancyPinEngine;)Lcom/meta/maps/fancypins/FancyPinCombinedEngineSink;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asEngineSink$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    return-object v0
.end method

.method public static final asLayoutSink(Lcom/meta/maps/fancypins/LayoutEngine;)Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asLayoutSink$1;-><init>(Lcom/meta/maps/fancypins/LayoutEngine;)V

    return-object v0
.end method

.method public static final asSlotConsumer(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Lcom/meta/maps/fancypins/FancyPinSlotConsumer;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinDataControllerKt$asSlotConsumer$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    return-object v0
.end method
