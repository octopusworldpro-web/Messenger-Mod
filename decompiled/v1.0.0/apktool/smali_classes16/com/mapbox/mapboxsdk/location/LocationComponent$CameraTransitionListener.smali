.class public Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;


# instance fields
.field public final externalListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->externalListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;Lcom/mapbox/mapboxsdk/location/LocationComponent-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;-><init>(Lcom/mapbox/mapboxsdk/location/LocationComponent;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V

    return-void
.end method

.method private reset(I)V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->this$0:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    iget-object v2, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->locationAnimatorCoordinator:Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/LocationComponent;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/mapbox/mapboxsdk/location/LocationAnimatorCoordinator;->resetAllCameraAnimations(Lcom/mapbox/mapboxsdk/camera/CameraPosition;Z)V

    return-void
.end method


# virtual methods
.method public onLocationCameraTransitionCanceled(I)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->externalListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionCanceled(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->reset(I)V

    return-void
.end method

.method public onLocationCameraTransitionFinished(I)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->externalListener:Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationComponent$CameraTransitionListener;->reset(I)V

    return-void
.end method
