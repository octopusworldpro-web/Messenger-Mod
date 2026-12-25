.class public final LX/lYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Saj;


# static fields
.field public static final A0B:[Ljava/lang/String;

.field public static sCounter:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:LX/huc;

.field public A04:Lcom/google/gson/JsonObject;

.field public A05:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

.field public A07:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "Roboto Bold"

    const-string v0, "Arial Unicode MS Regular"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/lYo;->A0B:[Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/lYo;)V
    .locals 4

    iget-object v0, p0, LX/lYo;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    move-result-object v1

    iget-object v0, p0, LX/lYo;->A04:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lcom/mapbox/geojson/Feature;->fromGeometry(Lcom/mapbox/geojson/Geometry;Lcom/google/gson/JsonObject;)Lcom/mapbox/geojson/Feature;

    move-result-object v2

    iget v0, p0, LX/lYo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "icon_width"

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p0, LX/lYo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "icon_height"

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "icon"

    iget-object v0, p0, LX/lYo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/lYo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_marker_selected"

    invoke-virtual {v2, v0}, Lcom/mapbox/geojson/Feature;->removeProperty(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    iget-object v0, p0, LX/lYo;->A07:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    invoke-virtual {v0, v2}, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;->setGeoJson(Lcom/mapbox/geojson/Feature;)V

    return-void
.end method


# virtual methods
.method public Cyr()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/lYo;->A02:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public DRW()Ljava/lang/String;
    .locals 2

    const-string v1, "t21835936"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Dc5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/lYo;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public GGE()V
    .locals 2

    const-string v1, "t21835936"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GM7(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/lYo;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/lYo;->A00:I

    invoke-static {p0}, LX/lYo;->A00(LX/lYo;)V

    iget-object v2, p0, LX/lYo;->A05:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v1, 0x1

    new-instance v0, LX/i68;

    invoke-direct {v0, p1, p0, v1}, LX/i68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void
.end method

.method public GM9(LX/ggZ;)V
    .locals 1

    iget-object v0, p1, LX/ggZ;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, LX/lYo;->GM7(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public GS1(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 0

    iput-object p1, p0, LX/lYo;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {p0}, LX/lYo;->A00(LX/lYo;)V

    return-void
.end method

.method public GVn(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/lYo;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public GYT(I)V
    .locals 2

    const-string v1, "t21835936"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Gbm()V
    .locals 2

    const-string v1, "t21835936"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/lYo;->A05:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v1, 0x1

    new-instance v0, LX/i66;

    invoke-direct {v0, p0, v1}, LX/i66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    iget-object v0, p0, LX/lYo;->A03:LX/huc;

    iget-object v1, p0, LX/lYo;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/huc;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
