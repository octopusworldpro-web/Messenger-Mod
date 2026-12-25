.class public Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;


# instance fields
.field public interrupt:Z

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

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMove(LX/gS0;)V
    .locals 2

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->interrupt:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$misLocationTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$misBearingTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setCameraMode(I)V

    :cond_1
    invoke-virtual {p1}, LX/gS2;->A09()V

    :cond_2
    return-void
.end method

.method public onMoveBegin(LX/gS0;)V
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingGesturesManagement:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget v3, p1, LX/gS0;->A00:F

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget v1, v0, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingMultiFingerMoveThreshold:F

    cmpl-float v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$misLocationTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p1, LX/gS0;->A00:F

    iput-boolean v4, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->interrupt:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setCameraMode(I)V

    return-void
.end method

.method public onMoveEnd(LX/gS0;)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    iget-object v1, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingGesturesManagement:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->interrupt:Z

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$misLocationTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingInitialMoveThreshold:F

    iput v0, p1, LX/gS0;->A00:F

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;->interrupt:Z

    return-void
.end method
