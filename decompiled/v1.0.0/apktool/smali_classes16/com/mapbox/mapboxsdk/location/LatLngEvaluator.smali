.class public Lcom/mapbox/mapboxsdk/location/LatLngEvaluator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final latLng:Lcom/mapbox/mapboxsdk/geometry/LatLng;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/geometry/LatLng;-><init>()V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LatLngEvaluator;->latLng:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    return-void
.end method


# virtual methods
.method public evaluate(FLcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;
    .locals 7

    iget-object v6, p0, Lcom/mapbox/mapboxsdk/location/LatLngEvaluator;->latLng:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    iget-wide v0, p2, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    iget-wide v2, p3, Lcom/mapbox/mapboxsdk/geometry/LatLng;->latitude:D

    sub-double/2addr v2, v0

    float-to-double v4, p1

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/mapbox/mapboxsdk/geometry/LatLng;->setLatitude(D)V

    iget-wide v2, p2, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    iget-wide v0, p3, Lcom/mapbox/mapboxsdk/geometry/LatLng;->longitude:D

    sub-double/2addr v0, v2

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/mapbox/mapboxsdk/geometry/LatLng;->setLongitude(D)V

    return-object v6
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    check-cast p2, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435457
    .line 268435458
    check-cast p3, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/location/LatLngEvaluator;->evaluate(FLcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method
