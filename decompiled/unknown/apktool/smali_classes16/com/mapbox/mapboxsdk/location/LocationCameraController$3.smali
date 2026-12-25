.class public Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewAnimationValue(Ljava/lang/Float;)V
    .locals 5

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    iget v1, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    iget-wide v3, v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->bearing:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$msetBearing(Lcom/mapbox/mapboxsdk/location/LocationCameraController;F)V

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
    check-cast p1, Ljava/lang/Float;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;->onNewAnimationValue(Ljava/lang/Float;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
