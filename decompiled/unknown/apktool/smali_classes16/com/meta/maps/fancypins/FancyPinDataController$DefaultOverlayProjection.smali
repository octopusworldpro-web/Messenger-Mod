.class public final Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final blueprints:Ljava/util/List;

.field public final escaped:Z

.field public final owners:Ljava/util/Map;

.field public final pins:Ljava/util/List;

.field public final states:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->escaped:Z

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->pins:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->blueprints:Ljava/util/List;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->states:Ljava/util/List;

    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->owners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getBlueprints()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method public final getEscaped()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->escaped:Z

    return v0
.end method

.method public final getOwners()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->owners:Ljava/util/Map;

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->pins:Ljava/util/List;

    return-object v0
.end method

.method public final getStates()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController$DefaultOverlayProjection;->states:Ljava/util/List;

    return-object v0
.end method
