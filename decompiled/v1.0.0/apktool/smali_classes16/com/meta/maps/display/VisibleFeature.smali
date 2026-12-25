.class public final Lcom/meta/maps/display/VisibleFeature;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public coordinates:Lcom/meta/maps/core/GeoCoordinates;

.field public featureId:Ljava/lang/String;

.field public layerId:Ljava/lang/String;

.field public screenX:D

.field public screenY:D

.field public sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;DD)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/VisibleFeature;->featureId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/maps/display/VisibleFeature;->layerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/display/VisibleFeature;->sourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/display/VisibleFeature;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iput-wide p5, p0, Lcom/meta/maps/display/VisibleFeature;->screenX:D

    iput-wide p7, p0, Lcom/meta/maps/display/VisibleFeature;->screenY:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/VisibleFeature;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/VisibleFeature;->featureId:Ljava/lang/String;

    check-cast p1, Lcom/meta/maps/display/VisibleFeature;

    iget-object v0, p1, Lcom/meta/maps/display/VisibleFeature;->featureId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/VisibleFeature;->layerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/VisibleFeature;->layerId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/VisibleFeature;->sourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/VisibleFeature;->sourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/VisibleFeature;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, p1, Lcom/meta/maps/display/VisibleFeature;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/VisibleFeature;->screenX:D

    iget-wide v0, p1, Lcom/meta/maps/display/VisibleFeature;->screenX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/meta/maps/display/VisibleFeature;->screenY:D

    iget-wide v0, p1, Lcom/meta/maps/display/VisibleFeature;->screenY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/display/VisibleFeature;->featureId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/VisibleFeature;->layerId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/VisibleFeature;->sourceId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/display/VisibleFeature;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/VisibleFeature;->screenX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/maps/display/VisibleFeature;->screenY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
