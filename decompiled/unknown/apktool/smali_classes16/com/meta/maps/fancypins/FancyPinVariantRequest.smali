.class public final Lcom/meta/maps/fancypins/FancyPinVariantRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animated:Z

.field public changedInFrame:J

.field public completion:Lkotlin/jvm/functions/Function1;

.field public final variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->variantId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->animated:Z

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getAnimated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->animated:Z

    return v0
.end method

.method public final getChangedInFrame()J
    .locals 2

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->changedInFrame:J

    return-wide v0
.end method

.method public final getCompletion()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->variantId:Ljava/lang/String;

    return-object v0
.end method

.method public final isReached(Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z
    .locals 6

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->variantId:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p2, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return v4
.end method

.method public final setChangedInFrame(J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->changedInFrame:J

    return-void
.end method

.method public final setCompletion(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinVariantRequest;->completion:Lkotlin/jvm/functions/Function1;

    return-void
.end method
