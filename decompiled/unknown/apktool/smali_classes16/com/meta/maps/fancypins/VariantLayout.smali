.class public final Lcom/meta/maps/fancypins/VariantLayout;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

.field public final id:Ljava/lang/String;

.field public final layout:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    return-void
.end method
