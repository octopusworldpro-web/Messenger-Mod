.class public Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

.field public final synthetic val$internalTransitionListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->val$internalTransitionListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->val$internalTransitionListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionCanceled(I)V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;->val$internalTransitionListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    if-eqz v1, :cond_0

    iget v0, v2, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    :cond_0
    return-void
.end method
