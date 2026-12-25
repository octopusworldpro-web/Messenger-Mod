.class public Lcom/mapbox/mapboxsdk/maps/MapView$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCompassAnimationListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

.field public final synthetic val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapView;Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;)V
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

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapView$2;->val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapView$2;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompassAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$2;->val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->onCameraMove()V

    return-void
.end method

.method public onCompassAnimationFinished()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$2;->this$0:Lcom/mapbox/mapboxsdk/maps/MapView;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/maps/MapView;->compassView:Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/widgets/CompassView;->isAnimating:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$2;->val$cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->onCameraIdle()V

    return-void
.end method
