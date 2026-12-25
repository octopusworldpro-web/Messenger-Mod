.class public Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public withBuffer(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string v0, "buffer"

    invoke-static {v0, p0, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object p0
.end method

.method public withCluster(Z)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string v0, "cluster"

    invoke-static {v0, p0, p1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object p0
.end method

.method public withClusterMaxZoom(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string v0, "clusterMaxZoom"

    invoke-static {v0, p0, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object p0
.end method

.method public withClusterRadius(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string v0, "clusterRadius"

    invoke-static {v0, p0, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object p0
.end method

.method public withLineMetrics(Z)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string v0, "lineMetrics"

    invoke-static {v0, p0, p1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object p0
.end method

.method public withMaxZoom(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string/jumbo v0, "maxzoom"

    invoke-static {v0, p0, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object p0
.end method

.method public withMinZoom(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string/jumbo v0, "minzoom"

    invoke-static {v0, p0, p1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-object p0
.end method

.method public withTolerance(F)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;
    .locals 1

    const-string/jumbo v0, "tolerance"

    invoke-static {v0, p0, p1}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object p0
.end method
