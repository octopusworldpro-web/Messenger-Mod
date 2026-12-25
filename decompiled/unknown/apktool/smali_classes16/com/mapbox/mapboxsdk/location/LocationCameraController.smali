.class public final Lcom/mapbox/mapboxsdk/location/LocationCameraController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public adjustFocalPoint:Z

.field public cameraMode:I

.field public final compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final initialGesturesManager:LX/har;

.field public final internalCameraTrackingChangedListener:Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

.field public final internalGesturesManager:LX/har;

.field public isTransitioning:Z

.field public final latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

.field public final moveGestureDetector:LX/gS0;

.field public final onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

.field public onFlingListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;

.field public onMoveListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;

.field public onRotateListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;

.field public options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

.field public final tiltValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

.field public final transform:Lcom/mapbox/mapboxsdk/maps/Transform;

.field public final zoomValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcameraMode(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)I
    .locals 0

    iget p0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmapboxMap(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Lcom/mapbox/mapboxsdk/maps/MapboxMap;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetoptions(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisTransitioning(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$madjustGesturesThresholds(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustGesturesThresholds()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$misBearingTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isBearingTracking()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$misLocationTracking(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$msetBearing(Lcom/mapbox/mapboxsdk/location/LocationCameraController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setBearing(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLatLng(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Lcom/mapbox/mapboxsdk/geometry/LatLng;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTilt(Lcom/mapbox/mapboxsdk/location/LocationCameraController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setTilt(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetZoom(Lcom/mapbox/mapboxsdk/location/LocationCameraController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setZoom(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/maps/Transform;Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$2;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$2;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    .line 268435465
    .line 268435466
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    .line 268435472
    .line 268435473
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$4;

    .line 268435474
    .line 268435475
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$4;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    .line 268435479
    .line 268435480
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$5;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$5;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->zoomValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    .line 268435486
    .line 268435487
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$6;

    .line 268435488
    .line 268435489
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$6;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->tiltValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    .line 268435493
    .line 268435494
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;

    .line 268435495
    .line 268435496
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onMoveListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;

    .line 268435500
    .line 268435501
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;

    .line 268435502
    .line 268435503
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onRotateListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;

    .line 268435507
    .line 268435508
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$9;

    .line 268435509
    .line 268435510
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$9;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onFlingListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;

    .line 268435514
    .line 268435515
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    .line 268435516
    .line 268435517
    iput-object p3, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 268435518
    .line 268435519
    iget-object v0, p2, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    .line 268435520
    .line 268435521
    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->getGesturesManager()LX/har;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->initialGesturesManager:LX/har;

    .line 268435526
    .line 268435527
    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$LocationGesturesManager;

    .line 268435528
    .line 268435529
    invoke-direct {v0, p0, p1}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$LocationGesturesManager;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Landroid/content/Context;)V

    .line 268435530
    .line 268435531
    .line 268435532
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalGesturesManager:LX/har;

    .line 268435533
    .line 268435534
    iget-object v0, v0, LX/har;->moveGestureDetector:LX/gS0;

    .line 268435535
    .line 268435536
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->moveGestureDetector:LX/gS0;

    .line 268435537
    .line 268435538
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onRotateListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;

    .line 268435539
    .line 268435540
    invoke-virtual {p2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnRotateListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;)V

    .line 268435541
    .line 268435542
    .line 268435543
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onFlingListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;

    .line 268435544
    .line 268435545
    invoke-virtual {p2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnFlingListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;)V

    .line 268435546
    .line 268435547
    .line 268435548
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onMoveListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;

    .line 268435549
    .line 268435550
    invoke-virtual {p2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;)V

    .line 268435551
    .line 268435552
    .line 268435553
    iput-object p4, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalCameraTrackingChangedListener:Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    .line 268435554
    .line 268435555
    iput-object p6, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    .line 268435556
    .line 268435557
    invoke-virtual {p0, p5}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->initializeOptions(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V

    .line 268435558
    .line 268435559
    .line 268435560
    return-void
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/maps/Transform;LX/gS0;Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;LX/har;LX/har;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$2;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$2;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$3;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$4;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$4;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$5;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$5;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->zoomValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$6;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$6;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->tiltValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$7;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onMoveListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$8;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onRotateListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/LocationCameraController$9;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$9;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;)V

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onFlingListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->moveGestureDetector:LX/gS0;

    iput-object p4, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalCameraTrackingChangedListener:Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    iput-object p5, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    iput-object p7, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalGesturesManager:LX/har;

    iput-object p6, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->initialGesturesManager:LX/har;

    return-void
.end method

.method private adjustGesturesThresholds()V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget-boolean v0, v2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingGesturesManagement:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustFocalPoint:Z

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->moveGestureDetector:LX/gS0;

    iget v0, v2, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingInitialMoveThreshold:F

    :goto_0
    iput v0, v1, LX/gS0;->A00:F

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->moveGestureDetector:LX/gS0;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isBearingTracking()Z
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isLocationBearingTracking()Z
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private isLocationTracking()Z
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private notifyCameraTrackingChangeListener(Z)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalCameraTrackingChangedListener:Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;->onCameraTrackingChanged(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->setFocalPoint(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalCameraTrackingChangedListener:Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraTrackingChangedListener;->onCameraTrackingDismissed()V

    :cond_0
    return-void
.end method

.method private setBearing(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    float-to-double v0, p1

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->bearingTo(D)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    :cond_0
    return-void
.end method

.method private setLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)V
    .locals 4

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {p1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustFocalPoint:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->pixelForLatLng(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0, v1}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->setFocalPoint(Landroid/graphics/PointF;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustFocalPoint:Z

    :cond_0
    return-void
.end method

.method private setTilt(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    float-to-double v0, p1

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->tiltTo(D)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    :cond_0
    return-void
.end method

.method private setZoom(F)V
    .locals 6

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v4, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    float-to-double v2, p1

    const/4 v0, 0x3

    new-instance v1, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;

    invoke-direct {v1, v0, v2, v3}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$ZoomUpdate;-><init>(ID)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->onCameraMoveInvalidateListener:Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/location/OnCameraMoveInvalidateListener;->onInvalidateCameraMove()V

    :cond_0
    return-void
.end method

.method private transitionToCurrentLocation(ZLandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V
    .locals 6

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    new-instance v3, Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-direct {v3, p2}, Lcom/mapbox/mapboxsdk/geometry/LatLng;-><init>(Landroid/location/Location;)V

    new-instance v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>()V

    iput-object v3, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->zoom:D

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->tilt(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    :cond_1
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->bearing(D)Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    :cond_2
    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newCameraPosition(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v5

    new-instance v4, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;

    invoke-direct {v4, p0, p8}, Lcom/mapbox/mapboxsdk/location/LocationCameraController$1;-><init>(Lcom/mapbox/mapboxsdk/location/LocationCameraController;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-static {v0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v1, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/camera/CameraPosition;->target:Lcom/mapbox/mapboxsdk/geometry/LatLng;

    invoke-static {v1, v0, v3}, Lcom/mapbox/mapboxsdk/location/Utils;->immediateAnimation(Lcom/mapbox/mapboxsdk/maps/Projection;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z

    move-result v0

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v5, v4}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationBearingTracking()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :cond_6
    if-eqz p8, :cond_3

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    invoke-interface {p8, v0}, Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;->onLocationCameraTransitionFinished(I)V

    return-void

    :cond_7
    long-to-int v0, p3

    invoke-virtual {v2, v1, v5, v0, v4}, Lcom/mapbox/mapboxsdk/maps/Transform;->animateCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void
.end method


# virtual methods
.method public getAnimationListeners()Ljava/util/Set;
    .locals 3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->latLngValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v2, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationBearingTracking()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->gpsBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v2, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isConsumingCompass()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->compassBearingValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v2, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    :cond_2
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->zoomValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v2, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->tiltValueListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0, v2, v1}, LX/far;->A16(Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Ljava/util/AbstractCollection;I)V

    return-object v2
.end method

.method public getCameraMode()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    return v0
.end method

.method public initializeOptions(Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;)V
    .locals 3

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->options:Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;

    iget-boolean v1, p1, Lcom/mapbox/mapboxsdk/location/LocationComponentOptions;->trackingGesturesManagement:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->getGesturesManager()LX/har;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->internalGesturesManager:LX/har;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0, v1, v2, v2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setGesturesManager(LX/har;ZZ)V

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustGesturesThresholds()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->initialGesturesManager:LX/har;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0, v1, v2, v2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setGesturesManager(LX/har;ZZ)V

    return-void
.end method

.method public isConsumingCompass()Z
    .locals 2

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isTransitioning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isTransitioning:Z

    return v0
.end method

.method public setCameraMode(I)V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v3, 0x2ee

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v1, p1

    .line 268435461
    move-object v5, v2

    .line 268435462
    move-object v6, v2

    .line 268435463
    move-object v7, v2

    .line 268435464
    move-object v8, v2

    .line 268435465
    invoke-virtual/range {v0 .. v8}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->setCameraMode(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public setCameraMode(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V
    .locals 10

    move-object v1, p0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->isLocationTracking()Z

    move-result v2

    iput p1, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->cameraMode:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cancelTransitions()V

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->adjustGesturesThresholds()V

    invoke-direct {p0, v2}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->notifyCameraTrackingChangeListener(Z)V

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/mapbox/mapboxsdk/location/LocationCameraController;->transitionToCurrentLocation(ZLandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lcom/mapbox/mapboxsdk/location/OnLocationCameraTransitionListener;)V

    return-void
.end method
