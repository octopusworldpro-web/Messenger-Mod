.class public final Lcom/meta/maps/display/Geometry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public geometryCollection:Ljava/util/List;

.field public lineString:Lcom/meta/maps/display/LineString;

.field public multiLineString:Lcom/meta/maps/display/MultiLineString;

.field public multiPoint:Lcom/meta/maps/display/MultiPoint;

.field public multiPolygon:Lcom/meta/maps/display/MultiPolygon;

.field public point:Lcom/meta/maps/display/Point;

.field public polygon:Lcom/meta/maps/display/Polygon;

.field public type:Lcom/meta/maps/display/GeometryType;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/GeometryType;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/Geometry;->type:Lcom/meta/maps/display/GeometryType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->point:Lcom/meta/maps/display/Point;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->lineString:Lcom/meta/maps/display/LineString;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->polygon:Lcom/meta/maps/display/Polygon;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->multiPoint:Lcom/meta/maps/display/MultiPoint;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->multiLineString:Lcom/meta/maps/display/MultiLineString;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->multiPolygon:Lcom/meta/maps/display/MultiPolygon;

    iput-object v0, p0, Lcom/meta/maps/display/Geometry;->geometryCollection:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/Geometry;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->type:Lcom/meta/maps/display/GeometryType;

    check-cast p1, Lcom/meta/maps/display/Geometry;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->type:Lcom/meta/maps/display/GeometryType;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->point:Lcom/meta/maps/display/Point;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->point:Lcom/meta/maps/display/Point;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->lineString:Lcom/meta/maps/display/LineString;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->lineString:Lcom/meta/maps/display/LineString;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->polygon:Lcom/meta/maps/display/Polygon;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->polygon:Lcom/meta/maps/display/Polygon;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->multiPoint:Lcom/meta/maps/display/MultiPoint;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->multiPoint:Lcom/meta/maps/display/MultiPoint;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->multiLineString:Lcom/meta/maps/display/MultiLineString;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->multiLineString:Lcom/meta/maps/display/MultiLineString;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->multiPolygon:Lcom/meta/maps/display/MultiPolygon;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->multiPolygon:Lcom/meta/maps/display/MultiPolygon;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/Geometry;->geometryCollection:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/display/Geometry;->geometryCollection:Ljava/util/List;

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

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->type:Lcom/meta/maps/display/GeometryType;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->point:Lcom/meta/maps/display/Point;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->lineString:Lcom/meta/maps/display/LineString;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->polygon:Lcom/meta/maps/display/Polygon;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->multiPoint:Lcom/meta/maps/display/MultiPoint;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->multiLineString:Lcom/meta/maps/display/MultiLineString;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->multiPolygon:Lcom/meta/maps/display/MultiPolygon;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/Geometry;->geometryCollection:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
