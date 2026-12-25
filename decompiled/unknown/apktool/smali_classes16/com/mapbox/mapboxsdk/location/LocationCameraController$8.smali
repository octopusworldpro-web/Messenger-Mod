.class public Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;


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

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotate(LX/gRx;)V
    .locals 0

    return-void
.end method

.method public onRotateBegin(LX/gRx;)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;->this$0:Lcom/mapbox/mapboxsdk/location/LocationCameraController;

    invoke-static {v1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->-$$Nest$misBearingTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setCameraMode(I)V

    :cond_0
    return-void
.end method

.method public onRotateEnd(LX/gRx;)V
    .locals 0

    return-void
.end method
