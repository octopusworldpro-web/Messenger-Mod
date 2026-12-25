.class public final Lcom/meta/maps/fancypins/OwnedRect$Companion;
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
.method public final from(Lcom/meta/maps/fancypins/LayoutRect;)Lcom/meta/maps/fancypins/OwnedRect;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v3, p1, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v5, p1, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v7, p1, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    new-instance v0, Lcom/meta/maps/fancypins/OwnedRect;

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/OwnedRect;-><init>(DDDD)V

    return-object v0
.end method
