.class public abstract LX/gnp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/hFk;
    .locals 7

    instance-of v0, p0, LX/gBY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gBY;

    iget-object v0, v0, LX/gBY;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0H:LX/hXT;

    invoke-virtual {v0}, LX/hXT;->A05()LX/hFk;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gBZ;

    iget-object v1, v0, LX/gBZ;->A00:Lcom/mapbox/mapboxsdk/maps/Projection;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Projection;->getVisibleRegion(Z)Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;

    move-result-object v1

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v6

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->nearRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v5

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farLeft:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-object v0, v1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->farRight:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget-object v1, v1, Lcom/mapbox/mapboxsdk/geometry/VisibleRegion;->latLngBounds:Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getSouthWest()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getNorthEast()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getSouthWest()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getNorthEast()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    move-result-object v0

    invoke-static {v0}, LX/hIQ;->A01(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v2, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    :goto_0
    new-instance v1, LX/hFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hFk;->A02:Lcom/facebook/android/maps/model/LatLng;

    iput-object v5, v1, LX/hFk;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-object v4, v1, LX/hFk;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v3, v1, LX/hFk;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v1, LX/hFk;->A04:Lcom/facebook/android/maps/model/LatLngBounds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
