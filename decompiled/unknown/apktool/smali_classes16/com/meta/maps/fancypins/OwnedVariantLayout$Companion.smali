.class public final Lcom/meta/maps/fancypins/OwnedVariantLayout$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/meta/maps/fancypins/VariantLayout;)Lcom/meta/maps/fancypins/OwnedVariantLayout;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    sget-object v3, Lcom/meta/maps/fancypins/OwnedPartLayout;->Companion:Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;->from(Lcom/meta/maps/fancypins/PartLayout;)Lcom/meta/maps/fancypins/OwnedPartLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/meta/maps/fancypins/OwnedRect;->Companion:Lcom/meta/maps/fancypins/OwnedRect$Companion;

    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/OwnedRect$Companion;->from(Lcom/meta/maps/fancypins/LayoutRect;)Lcom/meta/maps/fancypins/OwnedRect;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedVariantLayout;

    invoke-direct {v0, v4, v2, v1}, Lcom/meta/maps/fancypins/OwnedVariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/OwnedRect;)V

    return-object v0
.end method
