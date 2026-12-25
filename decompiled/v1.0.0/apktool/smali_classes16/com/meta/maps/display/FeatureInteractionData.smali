.class public final Lcom/meta/maps/display/FeatureInteractionData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public featureId:Ljava/lang/String;

.field public geoJson:Ljava/lang/String;

.field public geometry:Lcom/meta/maps/display/Geometry;

.field public layerId:Ljava/lang/String;

.field public properties:Ljava/util/Map;

.field public sourceId:Ljava/lang/String;

.field public sourceLayerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceLayerId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/display/FeatureInteractionData;->layerId:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/maps/display/FeatureInteractionData;->properties:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->geometry:Lcom/meta/maps/display/Geometry;

    iput-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->geoJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/FeatureInteractionData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    check-cast p1, Lcom/meta/maps/display/FeatureInteractionData;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->sourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceLayerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->sourceLayerId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->layerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->layerId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->properties:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->properties:Ljava/util/Map;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->geometry:Lcom/meta/maps/display/Geometry;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->geometry:Lcom/meta/maps/display/Geometry;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/FeatureInteractionData;->geoJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/FeatureInteractionData;->geoJson:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->sourceLayerId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->layerId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->properties:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->geometry:Lcom/meta/maps/display/Geometry;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/FeatureInteractionData;->geoJson:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
