.class public final Lcom/meta/maps/fancypins/OwnedPartLayout$Companion;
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
.method public final from(Lcom/meta/maps/fancypins/PartLayout;)Lcom/meta/maps/fancypins/OwnedPartLayout;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    sget-object v1, Lcom/meta/maps/fancypins/OwnedRect;->Companion:Lcom/meta/maps/fancypins/OwnedRect$Companion;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/OwnedRect$Companion;->from(Lcom/meta/maps/fancypins/LayoutRect;)Lcom/meta/maps/fancypins/OwnedRect;

    move-result-object v3

    iget v4, p1, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iget-wide v5, p1, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iget v7, p1, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    new-instance v1, Lcom/meta/maps/fancypins/OwnedPartLayout;

    invoke-direct/range {v1 .. v7}, Lcom/meta/maps/fancypins/OwnedPartLayout;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/OwnedRect;IDI)V

    return-object v1
.end method
