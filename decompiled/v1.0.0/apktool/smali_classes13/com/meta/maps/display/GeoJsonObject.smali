.class public final Lcom/meta/maps/display/GeoJsonObject;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public feature:Lcom/meta/maps/display/GeoJsonFeature;

.field public featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

.field public geometry:Lcom/meta/maps/display/Geometry;

.field public type:Lcom/meta/maps/display/GeoJsonObjectType;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/GeoJsonObjectType;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/GeoJsonObject;->type:Lcom/meta/maps/display/GeoJsonObjectType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->geometry:Lcom/meta/maps/display/Geometry;

    iput-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->feature:Lcom/meta/maps/display/GeoJsonFeature;

    iput-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/GeoJsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonObject;->type:Lcom/meta/maps/display/GeoJsonObjectType;

    check-cast p1, Lcom/meta/maps/display/GeoJsonObject;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonObject;->type:Lcom/meta/maps/display/GeoJsonObjectType;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonObject;->geometry:Lcom/meta/maps/display/Geometry;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonObject;->geometry:Lcom/meta/maps/display/Geometry;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonObject;->feature:Lcom/meta/maps/display/GeoJsonFeature;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonObject;->feature:Lcom/meta/maps/display/GeoJsonFeature;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonObject;->featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonObject;->featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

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

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->type:Lcom/meta/maps/display/GeoJsonObjectType;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->geometry:Lcom/meta/maps/display/Geometry;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->feature:Lcom/meta/maps/display/GeoJsonFeature;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonObject;->featureCollection:Lcom/meta/maps/display/GeoJsonFeatureCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
