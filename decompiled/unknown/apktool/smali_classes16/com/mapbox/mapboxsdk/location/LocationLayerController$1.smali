.class public Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationLayerController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;->this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewAnimationValue(Lcom/mapbox/mapboxsdk/geometry/LatLng;)V
    .locals 4

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/geojson/Point;->fromLngLat(DD)Lcom/mapbox/geojson/Point;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;->this$0:Lcom/mapbox/mapboxsdk/location/LocationLayerController;

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController;->-$$Nest$msetLocationPoint(Lcom/mapbox/mapboxsdk/location/LocationLayerController;Lcom/mapbox/geojson/Point;)V

    return-void
.end method

.method public bridge synthetic onNewAnimationValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    check-cast p1, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationLayerController$1;->onNewAnimationValue(Lcom/mapbox/mapboxsdk/geometry/LatLng;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
