.class public Lcom/mapbox/mapboxsdk/location/LayerSourceProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final MAPBOX_MAP_MAX_ZOOM_LEVEL:I = 0x16


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generateAccuracyLayer()Lcom/mapbox/mapboxsdk/style/layers/Layer;
    .locals 7

    const-string v1, "mapbox-location-accuracy-layer"

    const-string v0, "mapbox-location-source"

    new-instance v5, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;

    invoke-direct {v5, v1, v0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->exponential(Ljava/lang/Number;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;

    move-result-object v6

    invoke-static {}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->zoom()Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v3, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "mapbox-property-accuracy-radius"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->interpolate(Lcom/mapbox/mapboxsdk/style/expressions/Expression$Interpolator;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "circle-radius"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v6

    const-string v2, "mapbox-property-accuracy-color"

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "circle-color"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v4

    const-string v0, "mapbox-property-accuracy-alpha"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "circle-opacity"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v3

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "circle-stroke-color"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v2

    const-string v1, "map"

    const-string v0, "circle-pitch-alignment"

    invoke-static {v1, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v0

    filled-new-array {v6, v4, v3, v2, v0}, [Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object v5
.end method

.method public generateLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/Layer;
    .locals 20

    const-string v0, "mapbox-location-source"

    new-instance v9, Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v0}, Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "icon-allow-overlap"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v14

    const-string v0, "icon-ignore-placement"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v15

    const-string v1, "map"

    const-string v0, "icon-rotation-alignment"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v16

    new-instance v12, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v12, v10}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v11, v8}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string v1, "mapbox-property-gps-bearing"

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    const-string v7, "mapbox-location-foreground-layer"

    new-instance v5, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v5, v7, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    const-string v2, "mapbox-location-background-layer"

    new-instance v4, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v4, v2, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    const-string v6, "mapbox-location-shadow-layer"

    new-instance v3, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v3, v6, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mapbox-property-compass-bearing"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v13, "mapbox-location-bearing-layer"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, v13, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    move-result-object v0

    invoke-static {v12, v11, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->match(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "icon-rotate"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v17

    new-instance v11, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v11, v10}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v5, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v5, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string v12, "mapbox-property-location-stale"

    invoke-static {v12}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v3

    const-string v0, "mapbox-property-foreground-stale-icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "mapbox-property-foreground-icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->switchCase([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    new-instance v4, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v4, v7, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v3

    const-string v0, "mapbox-property-background-stale-icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "mapbox-property-background-icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->switchCase([Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    new-instance v3, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v3, v2, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "mapbox-location-shadow-icon"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v0, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v2, v6, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mapbox-property-shadow-icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, v13, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    move-result-object v0

    invoke-static {v11, v5, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->match(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "icon-image"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v18

    new-instance v3, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v3, v10}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    filled-new-array {v8, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->literal([Ljava/lang/Object;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v5

    new-instance v1, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v1, v7}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string v0, "mapbox-property-foreground-icon-offset"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    new-instance v4, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v4, v1, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;

    invoke-direct {v2, v6}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$ExpressionLiteral;-><init>(Ljava/lang/Object;)V

    const-string v0, "mapbox-property-shadow-icon-offset"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    invoke-direct {v0, v2, v1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;

    move-result-object v0

    invoke-static {v3, v5, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->match(Lcom/mapbox/mapboxsdk/style/expressions/Expression;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$Stop;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v1

    const-string v0, "icon-offset"

    invoke-static {v1, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object v9
.end method

.method public generateSource(Lcom/mapbox/geojson/Feature;)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;
    .locals 3

    sget-object v0, Lcom/mapbox/mapboxsdk/style/sources/Source;->TAG:Ljava/lang/String;

    new-instance v2, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;->withMaxZoom(I)Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;

    const-string v1, "mapbox-location-source"

    new-instance v0, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    invoke-direct {v0, v1, p1, v2}, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;Lcom/mapbox/geojson/Feature;Lcom/mapbox/mapboxsdk/style/sources/GeoJsonOptions;)V

    return-object v0
.end method
