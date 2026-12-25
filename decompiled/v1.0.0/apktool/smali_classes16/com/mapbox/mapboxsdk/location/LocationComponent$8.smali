.class public Lcom/mapbox/mapboxsdk/location/LocationComponent$8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraTrackingChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->locationAnimatorCoordinator:Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;->cancelZoomAnimation()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->locationAnimatorCoordinator:Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;->cancelTiltAnimation()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->-$$Nest$mupdateAnimatorListenerHolders(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v3, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->locationAnimatorCoordinator:Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->locationCameraController:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    iget v1, v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;->resetAllCameraAnimations(Lcom/mapbox/mapboxsdk/camera/CameraPosition;Z)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onCameraTrackingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;->onCameraTrackingChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCameraTrackingDismissed()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onCameraTrackingChangedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;->onCameraTrackingDismissed()V

    goto :goto_0

    :cond_0
    return-void
.end method
