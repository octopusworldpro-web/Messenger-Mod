.class public final Lcom/meta/maps/fancypins/FancyPinVariantBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final id:Ljava/lang/String;

.field public final parts:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->id:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->parts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinVariant;
    .locals 3

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->parts:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    invoke-direct {v0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinVariant;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final part(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinVariantBuilder;->parts:Ljava/util/List;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartBuilder;

    invoke-direct {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinPartBuilder;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutSize;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinPartBuilder;->build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPart;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
