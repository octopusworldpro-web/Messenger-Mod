.class public final Lcom/meta/maps/display/GeoJsonFeatureCollection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public features:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/GeoJsonFeatureCollection;->features:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/meta/maps/display/GeoJsonFeatureCollection;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/meta/maps/display/GeoJsonFeatureCollection;->features:Ljava/util/List;

    check-cast p1, Lcom/meta/maps/display/GeoJsonFeatureCollection;

    iget-object v0, p1, Lcom/meta/maps/display/GeoJsonFeatureCollection;->features:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/display/GeoJsonFeatureCollection;->features:Ljava/util/List;

    invoke-static {v0}, LX/Vlp;->A09(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
