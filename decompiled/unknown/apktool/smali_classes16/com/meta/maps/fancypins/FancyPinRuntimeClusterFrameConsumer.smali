.class public interface abstract Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract clearActiveVariant(Ljava/lang/String;)Z
.end method

.method public abstract clearRank(Ljava/lang/String;)Z
.end method

.method public abstract clearZOrder(Ljava/lang/String;)Z
.end method

.method public abstract didPublishMeasuredLayoutsInLastFrame()Z
.end method

.method public abstract invalidateForReconfigure()V
.end method

.method public abstract lastPublicationError()Ljava/lang/Throwable;
.end method

.method public abstract onFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z
.end method

.method public abstract pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;
.end method

.method public abstract setActiveVariant(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract setRank(Ljava/lang/String;I)Z
.end method

.method public abstract setZOrder(Ljava/lang/String;F)Z
.end method
