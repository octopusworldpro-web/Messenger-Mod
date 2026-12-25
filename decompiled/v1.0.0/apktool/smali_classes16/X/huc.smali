.class public final LX/huc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipA;
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;


# instance fields
.field public A00:LX/0QQ;

.field public A01:LX/inV;

.field public A02:LX/gS9;

.field public A03:LX/lUq;

.field public A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public A05:Ljava/util/HashMap;

.field public A06:LX/ihc;


# direct methods
.method public static A00(LX/gn9;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;
    .locals 4

    iget v2, p0, LX/gn9;->A01:I

    const/4 v1, 0x0

    const-string/jumbo v0, "t21835936"

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/gn9;->A00:F

    float-to-double v2, v0

    const/4 v0, 0x3

    new-instance v1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;

    invoke-direct {v1, v0, v2, v3}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;-><init>(ID)V

    :pswitch_1
    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/fas;->A0O(Lcom/facebook/android/maps/model/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget v3, p0, LX/gn9;->A03:I

    iget-object v2, p0, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;

    invoke-direct {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;-><init>()V

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/fas;->A0O(Lcom/facebook/android/maps/model/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;->include(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/fas;->A0O(Lcom/facebook/android/maps/model/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;->include(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds$Builder;->build()Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    move-result-object v1

    :cond_0
    if-lez v3, :cond_1

    iget v0, p0, LX/gn9;->A03:I

    invoke-static {v1, v0, v0, v0, v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;IIII)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;IIII)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/fas;->A0O(Lcom/facebook/android/maps/model/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v2

    iget v0, p0, LX/gn9;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newLatLngZoom(Lcom/mapbox/mapboxsdk/geometry/LatLng;D)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;

    invoke-direct {v1, v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;-><init>(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A8l(LX/hRr;)LX/hRr;
    .locals 1

    const-string/jumbo v0, "t21835936"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A8m(LX/hNN;)LX/Saj;
    .locals 22

    move-object/from16 v9, p0

    iget-object v7, v9, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    new-instance v6, LX/lYo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput v5, v6, LX/lYo;->A01:I

    iput v5, v6, LX/lYo;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v9, v6, LX/lYo;->A03:LX/huc;

    iput-object v7, v6, LX/lYo;->A05:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const-string/jumbo v2, "pin"

    sget-wide v0, LX/lYo;->sCounter:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v0

    sput-wide v10, LX/lYo;->sCounter:J

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/lYo;->A08:Ljava/lang/String;

    new-instance v1, Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    invoke-direct {v1, v2, v2}, Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, LX/lYo;->A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    const-string v0, "icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v4

    const-string v0, "icon-image"

    invoke-static {v4, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v13

    const/high16 v8, -0x1000000

    const v12, -0x777778

    const-string/jumbo v0, "title"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v4

    invoke-static {v8}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->formatTextColor(I)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    move-result-object v0

    new-instance v11, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    invoke-direct {v11, v4, v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    const-string v0, "\n"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->formatEntry(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    move-result-object v10

    const-string/jumbo v0, "subtitle"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->get(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v8

    invoke-static {v12}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;->formatTextColor(I)Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    move-result-object v0

    filled-new-array {v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    move-result-object v4

    new-instance v0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    invoke-direct {v0, v8, v4}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;-><init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V

    filled-new-array {v11, v10, v0}, [Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->format([Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v4

    const-string/jumbo v0, "text-field"

    invoke-static {v4, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v14

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string/jumbo v0, "text-size"

    invoke-static {v4, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v15

    sget-object v4, LX/lYo;->A0B:[Ljava/lang/String;

    const-string/jumbo v0, "text-font"

    invoke-static {v4, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v16

    const/4 v4, -0x1

    const-string/jumbo v0, "text-halo-color"

    invoke-static {v0, v4}, LX/far;->A0U(Ljava/lang/String;I)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v17

    const-string/jumbo v0, "text-halo-width"

    invoke-static {v3, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v18

    const-string v4, "center"

    const-string/jumbo v0, "text-justify"

    invoke-static {v4, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v19

    const-string/jumbo v8, "top"

    const-string/jumbo v0, "text-anchor"

    invoke-static {v8, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v20

    const-string/jumbo v0, "text-opacity"

    invoke-static {v3, v0}, LX/far;->A0T(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PaintPropertyValue;

    move-result-object v21

    filled-new-array/range {v13 .. v21}, [Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    invoke-static {v7}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    new-instance v0, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    invoke-direct {v0, v2}, Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/lYo;->A07:Lcom/mapbox/mapboxsdk/style/sources/GeoJsonSource;

    iget-wide v2, v1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    iget-wide v0, v1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v8, v6, LX/lYo;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v6}, LX/lYo;->A00(LX/lYo;)V

    new-instance v0, LX/i66;

    invoke-direct {v0, v6, v5}, LX/i66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p1

    iget-object v0, v3, LX/hNN;->A01:LX/ggZ;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/lYo;->GM9(LX/ggZ;)V

    :cond_0
    iget-object v1, v6, LX/lYo;->A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    const-string v0, "icon-anchor"

    invoke-static {v1, v4, v0}, LX/far;->A17(Lcom/mapbox/mapboxsdk/style/layers/Layer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/hNN;->A05:Ljava/util/Map;

    iget-object v5, v3, LX/hNN;->A04:Ljava/util/Map;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    iput-object v4, v6, LX/lYo;->A04:Lcom/google/gson/JsonObject;

    iget-object v0, v3, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v6, v0}, LX/lYo;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    iget-object v0, v3, LX/hNN;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/lYo;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/lYo;->A00(LX/lYo;)V

    invoke-static {v6}, LX/lYo;->A00(LX/lYo;)V

    iget-boolean v0, v3, LX/hNN;->A06:Z

    iget-object v3, v6, LX/lYo;->A06:Lcom/mapbox/mapboxsdk/style/layers/SymbolLayer;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "icon-allow-overlap"

    invoke-static {v2, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v1

    const-string/jumbo v0, "text-allow-overlap"

    invoke-static {v2, v0}, LX/far;->A0S(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/LayoutPropertyValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    iget-object v1, v9, LX/huc;->A05:Ljava/util/HashMap;

    iget-object v0, v6, LX/lYo;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public final A97(LX/iha;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    new-instance v0, LX/i5e;

    invoke-direct {v0, p1, p0}, LX/i5e;-><init>(LX/iha;LX/huc;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V

    return-void
.end method

.method public final A98(LX/hsp;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    new-instance v0, LX/i5i;

    invoke-direct {v0, p0, p1}, LX/i5i;-><init>(LX/huc;LX/hsp;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V

    return-void
.end method

.method public A9C(LX/hsp;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A02:LX/gS9;

    new-instance v0, LX/i5V;

    invoke-direct {v0, p0, p1}, LX/i5V;-><init>(LX/huc;LX/hsp;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->addOnDidFailLoadingMapListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFailLoadingMapListener;)V

    return-void
.end method

.method public A9D(LX/hsp;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A02:LX/gS9;

    new-instance v0, LX/i5W;

    invoke-direct {v0, p0, p1}, LX/i5W;-><init>(LX/huc;LX/hsp;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->addOnDidFinishLoadingStyleListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishLoadingStyleListener;)V

    return-void
.end method

.method public A9E(LX/hsp;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A02:LX/gS9;

    new-instance v0, LX/i5Z;

    invoke-direct {v0, p0, p1}, LX/i5Z;-><init>(LX/huc;LX/hsp;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapView;->addOnDidFinishRenderingMapListener(Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingMapListener;)V

    return-void
.end method

.method public final A9F(LX/ihb;)V
    .locals 2

    iget-object v1, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    new-instance v0, LX/i5q;

    invoke-direct {v0, p1, p0}, LX/i5q;-><init>(LX/ihb;LX/huc;)V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    return-void
.end method

.method public final ABE(LX/gn9;LX/ien;I)V
    .locals 3

    iget-object v2, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {p1}, LX/huc;->A00(LX/gn9;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, p3, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void

    :cond_0
    new-instance v0, LX/i5a;

    invoke-direct {v0, p2, p0}, LX/i5a;-><init>(LX/ien;LX/huc;)V

    goto :goto_0
.end method

.method public final BMx()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 1

    iget-object v0, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, LX/hIQ;->A00(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final BPm()Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, LX/huc;->A02:LX/gS9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, p0, LX/huc;->A02:LX/gS9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final CQB()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5t()LX/gnp;
    .locals 2

    iget-object v0, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    new-instance v1, LX/gBZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gBZ;->A00:Lcom/mapbox/mapboxsdk/maps/Projection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DnD()LX/inV;
    .locals 1

    iget-object v0, p0, LX/huc;->A01:LX/inV;

    return-object v0
.end method

.method public final DyE()I
    .locals 1

    iget-object v0, p0, LX/huc;->A02:LX/gS9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final DyI()I
    .locals 1

    iget-object v0, p0, LX/huc;->A02:LX/gS9;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final EpD(LX/gn9;)V
    .locals 3

    iget-object v2, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {p1}, LX/huc;->A00(LX/gn9;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void
.end method

.method public final GMU(LX/ihZ;)V
    .locals 1

    const-string/jumbo v0, "t21835936"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GMj(II)V
    .locals 0

    return-void
.end method

.method public GOX(LX/ilL;)V
    .locals 1

    const-string/jumbo v0, "t21835936"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GPx(Z)V
    .locals 3

    iget-object v2, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v1, 0x0

    new-instance v0, LX/i67;

    invoke-direct {v0, v1, p0, p1}, LX/i67;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void
.end method

.method public final GQf(LX/h3q;)V
    .locals 1

    const-string/jumbo v0, "t21835936"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GQi(LX/ihc;)V
    .locals 0

    iput-object p1, p0, LX/huc;->A06:LX/ihc;

    return-void
.end method

.method public final GQj(LX/ihd;)V
    .locals 3

    iget-object v2, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v1, 0x0

    new-instance v0, LX/i68;

    invoke-direct {v0, p1, p0, v1}, LX/i68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void
.end method

.method public final GRA(IIII)V
    .locals 1

    iget-object v0, p0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setPadding(IIII)V

    return-void
.end method

.method public Gm0(IIII)V
    .locals 0

    return-void
.end method

.method public onMapClick(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z
    .locals 3

    iget-object v0, p0, LX/huc;->A06:LX/ihc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/huc;->A03:LX/lUq;

    invoke-virtual {v0, p1}, LX/lUq;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/geojson/Feature;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "icon"

    invoke-virtual {v1, v0}, Lcom/mapbox/geojson/Feature;->getStringProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/huc;->A06:LX/ihc;

    iget-object v0, p0, LX/huc;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Saj;

    invoke-interface {v1, v0}, LX/ihc;->FLV(LX/Saj;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
