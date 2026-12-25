.class public final Lcom/meta/maps/fancypins/OwnedVariantLayout;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/OwnedVariantLayout$Companion;


# instance fields
.field public final boundingBox:Lcom/meta/maps/fancypins/OwnedRect;

.field public final id:Ljava/lang/String;

.field public final layout:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/OwnedVariantLayout$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->Companion:Lcom/meta/maps/fancypins/OwnedVariantLayout$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/OwnedRect;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->layout:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->boundingBox:Lcom/meta/maps/fancypins/OwnedRect;

    return-void
.end method


# virtual methods
.method public final materialize()Lcom/meta/maps/fancypins/VariantLayout;
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->layout:Ljava/util/List;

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

    check-cast v0, Lcom/meta/maps/fancypins/OwnedPartLayout;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedPartLayout;->materialize()Lcom/meta/maps/fancypins/PartLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/OwnedVariantLayout;->boundingBox:Lcom/meta/maps/fancypins/OwnedRect;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/OwnedRect;->materialize()Lcom/meta/maps/fancypins/LayoutRect;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/VariantLayout;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/VariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V

    return-object v0
.end method
