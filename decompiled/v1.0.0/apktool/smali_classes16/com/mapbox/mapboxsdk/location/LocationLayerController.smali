.class public final Lcom/mapbox/mapboxsdk/location/LocationLayerController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final accuracyValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

.field public final compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final internalRenderModeChangedListener:Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;

.field public isHidden:Z

.field public final latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final layerSet:Ljava/util/Set;

.field public final layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

.field public locationFeature:Lcom/mapbox/geojson/Feature;

.field public locationSource:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

.field public final mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

.field public positionManager:Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;

.field public renderMode:I

.field public style:Lcom/mapbox/mapboxsdk/maps/Style;


# direct methods
.method public static bridge synthetic -$$Nest$msetBearingProperty(Lcom/mapbox/mapboxsdk/location/LocationLayerController;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setBearingProperty(Ljava/lang/String;F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLocationPoint(Lcom/mapbox/mapboxsdk/location/LocationLayerController;Lcom/mapbox/geojson/Point;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLocationPoint(Lcom/mapbox/geojson/Point;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateAccuracyRadius(Lcom/mapbox/mapboxsdk/location/LocationLayerController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->updateAccuracyRadius(F)V

    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/maps/Style;Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;Lcom/mapbox/mapboxsdk/location/LayerFeatureProvider;Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;-><init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$2;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$2;-><init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$3;-><init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$4;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$4;-><init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->accuracyValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

    iput-object p5, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-virtual {p4, v0, p6}, Lcom/mapbox/mapboxsdk/location/LayerFeatureProvider;->generateLocationFeature(Lcom/mapbox/geojson/Feature;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)Lcom/mapbox/geojson/Feature;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    iput-object p7, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->internalRenderModeChangedListener:Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;

    invoke-virtual {p0, p2, p6}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->initializeComponents(Lcom/mapbox/mapboxsdk/maps/Style;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    return-void
.end method

.method private addAccuracyLayer()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;->generateAccuracyLayer()Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v1

    const-string v0, "mapbox-location-background-layer"

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addLayerToMap(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    return-void
.end method

.method private addLayerToMap(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Style;->addLayerBelow(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLayers()V
    .locals 4

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

    const-string v3, "mapbox-location-bearing-layer"

    invoke-virtual {v0, v3}, Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;->generateLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->positionManager:Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;

    invoke-virtual {v0, v2}, Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;->addLayerToMap(Lcom/mapbox/mapboxsdk/style/layers/Layer;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "mapbox-location-foreground-layer"

    invoke-direct {p0, v0, v3}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addSymbolLayer(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mapbox-location-background-layer"

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addSymbolLayer(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mapbox-location-shadow-layer"

    invoke-direct {p0, v0, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addSymbolLayer(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addAccuracyLayer()V

    return-void
.end method

.method private addLocationSource()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-virtual {v0}, Lcom/mapbox/geojson/Feature;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/geojson/Feature;->fromJson(Ljava/lang/String;)Lcom/mapbox/geojson/Feature;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;->generateSource(Lcom/mapbox/geojson/Feature;)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    move-result-object v1

    iput-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationSource:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-virtual {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Style;->addSource(Lcom/mapbox/mapboxsdk/style/sources/Source;)V

    return-void
.end method

.method private addSymbolLayer(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSourceProvider:Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;->generateLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addLayerToMap(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/String;)V

    return-void
.end method

.method private buildIconString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method private determineIconsSource(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 7

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v6, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->gpsName:Ljava/lang/String;

    :goto_0
    const-string v0, "mapbox-location-icon"

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v5, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundStaleName:Ljava/lang/String;

    const-string v0, "mapbox-location-stale-icon"

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v4, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundName:Ljava/lang/String;

    const-string v0, "mapbox-location-stroke-icon"

    if-nez v4, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v3, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundStaleName:Ljava/lang/String;

    const-string v0, "mapbox-location-background-stale-icon"

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v2, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingName:Ljava/lang/String;

    const-string v0, "mapbox-location-bearing-icon"

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-foreground-icon"

    invoke-virtual {v1, v0, v6}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-background-icon"

    invoke-virtual {v1, v0, v4}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-foreground-stale-icon"

    invoke-virtual {v1, v0, v5}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-background-stale-icon"

    invoke-virtual {v1, v0, v3}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-shadow-icon"

    invoke-virtual {v1, v0, v2}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    return-void

    :cond_5
    iget-object v6, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundName:Ljava/lang/String;

    goto :goto_0
.end method

.method private refreshSource()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-source"

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->getSourceAs(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/sources/Source;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationSource:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-virtual {v0}, Lcom/mapbox/geojson/Feature;->toJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;->setGeoJson(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private removeLayers()V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-virtual {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Style;->removeLayer(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private setBearingProperty(Ljava/lang/String;F)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/mapbox/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    return-void
.end method

.method private setLayerVisibility(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/Style;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string/jumbo v3, "visible"

    const-string/jumbo v2, "none"

    move-object v1, v2

    if-eqz p2, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v4}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->getVisibility()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    move-object v3, v2

    :cond_1
    const-string/jumbo v0, "visibility"

    invoke-static {v4, v3, v0}, LX/far;->A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private setLocationPoint(Lcom/mapbox/geojson/Point;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-virtual {v0}, Lcom/mapbox/geojson/Feature;->properties()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/mapbox/geojson/Feature;->fromGeometry(Lcom/mapbox/geojson/Geometry;Lcom/google/gson/JsonObject;)Lcom/mapbox/geojson/Feature;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    :cond_0
    return-void
.end method

.method private styleAccuracy(FI)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v1, "mapbox-property-accuracy-alpha"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v1, "mapbox-property-accuracy-color"

    invoke-static {p2}, Lcom/mapbox/mapboxsdk/utils/ColorUtils;->colorToRgbaString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    return-void
.end method

.method private styleBackground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 4

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundDrawable:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundDrawableStale:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->backgroundStaleTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-stroke-icon"

    invoke-virtual {v1, v0, v3}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-background-stale-icon"

    invoke-virtual {v1, v0, v2}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private styleBearing(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingDrawable:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->bearingTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-bearing-icon"

    invoke-virtual {v1, v0, v2}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private styleForeground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 4

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundDrawable:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundDrawableStale:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundStaleTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->gpsDrawable:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->gpsDrawable:I

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->foregroundStaleTintColor:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateBitmap(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-icon"

    invoke-virtual {v1, v0, v3}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    const-string v0, "mapbox-location-stale-icon"

    invoke-virtual {v1, v0, v2}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private styleScaling(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 8

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-virtual {v0, v1}, Lcom/mapbox/mapboxsdk/maps/Style;->getLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;

    move-result-object v4

    instance-of v0, v4, Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->linear()Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    move-result-object v6

    invoke-static {}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->zoom()Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getMinZoomLevel()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->minZoomIconScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v3, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getMaxZoomLevel()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->maxZoomIconScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->interpolate(Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "icon-size"

    invoke-static {v4, v1, v0}, LX/far;->A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private styleShadow(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->bitmapProvider:Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/location/LayerBitmapProvider;->generateShadowBitmap(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, "mapbox-location-shadow-icon"

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private updateAccuracyRadius(F)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v1, "mapbox-property-accuracy-radius"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    return-void
.end method


# virtual methods
.method public applyStyle(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->positionManager:Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;

    iget-object v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerAbove:Ljava/lang/String;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerBelow:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;->update(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->removeLayers()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addLayers()V

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setRenderMode(I)V

    :cond_1
    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->elevation:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleShadow(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleForeground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleBackground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleBearing(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    iget v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyAlpha:F

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->accuracyColor:I

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleAccuracy(FI)V

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleScaling(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->determineIconsSource(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    return-void
.end method

.method public getAnimationListeners()Ljava/util/Set;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v3, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/16 v0, 0x8

    const/4 v2, 0x4

    if-ne v1, v0, :cond_3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    :goto_0
    invoke-static {v0, v3, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    if-eq v1, v2, :cond_1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->accuracyValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v3, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    :cond_2
    return-object v3

    :cond_3
    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    goto :goto_0
.end method

.method public getRenderMode()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    return v0
.end method

.method public hide()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->layerSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public initializeComponents(Lcom/mapbox/mapboxsdk/maps/Style;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 3

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    iget-object v2, p2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerAbove:Ljava/lang/String;

    iget-object v1, p2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->layerBelow:Ljava/lang/String;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;

    invoke-direct {v0, p1, v2, v1}, Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;-><init>(Lcom/mapbox/mapboxsdk/maps/Style;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->positionManager:Lcom/mapbox/mapboxsdk/location/LocationComponentPositionManager;

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addLocationSource()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->addLayers()V

    invoke-virtual {p0, p2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->applyStyle(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->show()V

    return-void
.end method

.method public isConsumingCompass()Z
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    return v0
.end method

.method public onMapClick(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->pixelForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const-string v2, "mapbox-location-foreground-layer"

    const-string v1, "mapbox-location-bearing-layer"

    const-string v0, "mapbox-location-background-layer"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public setLocationsStale(Z)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v1, "mapbox-property-location-stale"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "mapbox-location-accuracy-layer"

    invoke-direct {p0, v0, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setRenderMode(I)V
    .locals 10

    iget v6, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    iput p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-location-stale"

    invoke-virtual {v1, v0}, Lcom/mapbox/geojson/Feature;->getBooleanProperty(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x4

    const-string v7, "mapbox-location-bearing-layer"

    const-string v5, "mapbox-location-accuracy-layer"

    const-string v8, "mapbox-location-background-layer"

    const-string v4, "mapbox-location-foreground-layer"

    const-string v3, "mapbox-location-shadow-layer"

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleForeground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, v3, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v4, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v8, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    xor-int/lit8 v0, v9, 0x1

    invoke-direct {p0, v5, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    :goto_0
    invoke-direct {p0, v7, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->determineIconsSource(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    :cond_1
    if-eq v6, p1, :cond_2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->internalRenderModeChangedListener:Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnRenderModeChangedListener;->onRenderModeChanged(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleForeground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, v3, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v4, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v8, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v5, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->styleForeground(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    invoke-direct {p0, v3, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v4, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v8, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    xor-int/lit8 v0, v9, 0x1

    invoke-direct {p0, v5, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    invoke-direct {p0, v7, v2}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setLayerVisibility(Ljava/lang/String;Z)V

    goto :goto_1
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->isHidden:Z

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setRenderMode(I)V

    return-void
.end method

.method public updateForegroundBearing(F)V
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->renderMode:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "mapbox-property-gps-bearing"

    invoke-direct {p0, v0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->setBearingProperty(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public updateForegroundOffset(D)V
    .locals 5

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    const-wide v1, -0x4056666666666666L    # -0.05

    mul-double/2addr v1, p1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-foreground-icon-offset"

    invoke-virtual {v1, v0, v4}, Lcom/mapbox/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p1, v0

    double-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->locationFeature:Lcom/mapbox/geojson/Feature;

    const-string v0, "mapbox-property-shadow-icon-offset"

    invoke-virtual {v1, v0, v2}, Lcom/mapbox/geojson/Feature;->addProperty(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->refreshSource()V

    return-void
.end method
