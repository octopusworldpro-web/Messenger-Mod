.class public final Lcom/meta/maps/display/GeoJsonFeature;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public geometry:Lcom/meta/maps/display/Geometry;

.field public id:Ljava/lang/String;

.field public propertiesBlob:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->geometry:Lcom/meta/maps/display/Geometry;

    iput-object p1, p0, Lcom/meta/maps/display/GeoJsonFeature;->propertiesBlob:[B

    iput-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/GeoJsonFeature;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonFeature;->geometry:Lcom/meta/maps/display/Geometry;

    check-cast p1, Lcom/meta/maps/display/GeoJsonFeature;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonFeature;->geometry:Lcom/meta/maps/display/Geometry;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonFeature;->propertiesBlob:[B

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonFeature;->propertiesBlob:[B

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonFeature;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonFeature;->id:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->geometry:Lcom/meta/maps/display/Geometry;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->propertiesBlob:[B

    invoke-virtual {v0}, [B->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonFeature;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
