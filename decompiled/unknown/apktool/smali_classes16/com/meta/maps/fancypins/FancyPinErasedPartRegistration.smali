.class public interface abstract Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract apply(Lcom/meta/maps/fancypins/FancyPinErasedPartView;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartState;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;)Z
.end method

.method public abstract createView(Landroid/content/Context;)Lcom/meta/maps/fancypins/FancyPinErasedPartView;
.end method

.method public abstract getRequiresApplyContext()Z
.end method

.method public abstract measure(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;Landroid/util/SizeF;)Landroid/util/SizeF;
.end method

.method public abstract prepareForApply(Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;Lcom/meta/maps/fancypins/FancyPinPartApplyContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
.end method

.method public abstract prepareForReuse(Lcom/meta/maps/fancypins/FancyPinErasedPartView;)Z
.end method

.method public abstract resolve(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Ljava/lang/Object;
.end method

.method public abstract resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;
.end method
