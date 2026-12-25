.class public final Lcom/meta/maps/display/FeatureInteraction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public feature:Lcom/meta/maps/display/FeatureInteractionData;

.field public gesture:Lcom/meta/maps/display/GestureInteraction;

.field public position:Lcom/meta/maps/core/GeoCoordinates;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/GestureInteraction;Lcom/meta/maps/core/GeoCoordinates;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/FeatureInteraction;->gesture:Lcom/meta/maps/display/GestureInteraction;

    iput-object p2, p0, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/FeatureInteraction;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteraction;->gesture:Lcom/meta/maps/display/GestureInteraction;

    check-cast p1, Lcom/meta/maps/display/FeatureInteraction;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->gesture:Lcom/meta/maps/display/GestureInteraction;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteraction;->gesture:Lcom/meta/maps/display/GestureInteraction;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteraction;->position:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteraction;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
