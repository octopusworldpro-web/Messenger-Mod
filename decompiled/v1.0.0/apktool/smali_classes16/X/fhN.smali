.class public final LX/fhN;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnLayoutChangeListener;

.field public A01:Landroid/view/View$OnLayoutChangeListener;

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroidx/lifecycle/LifecycleOwner;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:LX/grA;

.field public A06:LX/glM;

.field public A07:LX/hDu;

.field public A08:LX/gn8;

.field public A09:LX/gqu;

.field public A0A:LX/i9u;

.field public A0B:LX/hDv;

.field public A0C:LX/hQz;

.field public A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

.field public A0E:Lcom/meta/maps/display/camera/CameraPose;

.field public A0F:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/0Cn;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/BqS;

.field public A0Q:LX/Dvv;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Landroid/location/Location;

.field public A0b:Landroidx/lifecycle/Lifecycle;

.field public A0c:Landroidx/lifecycle/LifecycleEventObserver;

.field public A0d:LX/fgo;

.field public A0e:LX/hQz;

.field public A0f:Lcom/meta/maps/display/MapContext;

.field public A0g:Lcom/meta/maps/display/fancypins/MapHost;

.field public A0h:LX/3F6;

.field public A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

.field public A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

.field public A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

.field public A0l:Lorg/maplibre/android/maps/MapLibreMap;

.field public A0m:Lorg/maplibre/android/maps/MapLibreMap;

.field public A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

.field public A0o:Lorg/maplibre/android/maps/MapView;

.field public A0p:Z

.field public volatile A0q:Z


# direct methods
.method public static final A00(Lorg/maplibre/android/maps/MapLibreMap;)LX/gn8;
    .locals 14

    invoke-virtual {p0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v8

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLng;->getAltitude()D

    move-result-wide v6

    iget-wide v4, v12, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-wide v2, v12, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    iget-wide v0, v12, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    iget-object v13, v12, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    if-eqz v13, :cond_1

    array-length v12, v13

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    new-instance v12, LX/gn8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/gn8;->A02:D

    iput-wide v8, v12, LX/gn8;->A03:D

    iput-wide v6, v12, LX/gn8;->A00:D

    iput-wide v4, v12, LX/gn8;->A05:D

    iput-wide v2, v12, LX/gn8;->A04:D

    iput-wide v0, v12, LX/gn8;->A01:D

    iput-object p0, v12, LX/gn8;->A06:[D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static final synthetic A01(Lorg/maplibre/android/maps/MapLibreMap;)LX/gn8;
    .locals 0

    invoke-static {p0}, LX/fhN;->A00(Lorg/maplibre/android/maps/MapLibreMap;)LX/gn8;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/fhN;)LX/gqi;
    .locals 11

    iget-boolean v0, p0, LX/fhN;->A0V:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getCameraPosition()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getProjection()Lorg/maplibre/android/maps/Projection;

    move-result-object v0

    invoke-virtual {v0}, Lorg/maplibre/android/maps/Projection;->getVisibleRegion()Lorg/maplibre/android/geometry/VisibleRegion;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/geometry/VisibleRegion;->latLngBounds:Lorg/maplibre/android/geometry/LatLngBounds;

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->getLatitude()D

    move-result-wide v8

    invoke-virtual {v1}, Lorg/maplibre/android/geometry/LatLng;->getLongitude()D

    move-result-wide v6

    iget-wide v4, v2, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLngBounds;->getLatitudeSpan()D

    move-result-wide v2

    invoke-virtual {v0}, Lorg/maplibre/android/geometry/LatLngBounds;->getLongitudeSpan()D

    move-result-wide v0

    new-instance v10, LX/gqi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/gqi;->A00:D

    iput-wide v6, v10, LX/gqi;->A02:D

    iput-wide v4, v10, LX/gqi;->A04:D

    iput-wide v2, v10, LX/gqi;->A01:D

    iput-wide v0, v10, LX/gqi;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v10
.end method

.method public static final A03(LX/fhN;)Lcom/meta/maps/display/MapController;
    .locals 0

    iget-object p0, p0, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mapController is unavailable before onMapReady"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final synthetic A04(LX/fhN;)Lorg/maplibre/android/maps/MapLibreMap;
    .locals 0

    iget-object p0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    return-object p0
.end method

.method public static final synthetic A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;
    .locals 0

    iget-object p0, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    return-object p0
.end method

.method private final A06()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/fhN;->A0p:Z

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponent;->isLocationComponentActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/maplibre/android/location/LocationComponent;->setLocationComponentEnabled(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Location component was already detached"

    const-string v0, "BaseMapView"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 2

    iget-object v1, p0, LX/fhN;->A0c:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fhN;->A0b:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fhN;->A0c:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v0, p0, LX/fhN;->A0b:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method private final A08(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v4, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/View;LX/hQz;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/h0A;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQz;

    invoke-virtual {p1, v0}, LX/hQz;->A00(LX/hQz;)LX/hQz;

    move-result-object v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v4, v6, LX/hQz;->A01:I

    iget v3, v6, LX/hQz;->A02:I

    :goto_0
    invoke-virtual {p2}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v2

    add-int/2addr v4, v5

    iget v1, v6, LX/hQz;->A03:I

    add-int/2addr v1, v5

    add-int/2addr v3, v5

    iget v0, v6, LX/hQz;->A00:I

    add-int/2addr v0, v5

    invoke-virtual {v2, v4, v1, v3, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassMargins(IIII)V

    return-void

    :cond_0
    iget v4, v6, LX/hQz;->A02:I

    iget v3, v6, LX/hQz;->A01:I

    goto :goto_0
.end method

.method public static synthetic A0A(Landroid/view/View;LX/hQz;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/fhN;->A09(Landroid/view/View;LX/hQz;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final A0B(LX/grA;LX/fhN;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lorg/maplibre/android/maps/MapLibreMapOptions;->createFromAttributes(Landroid/content/Context;)Lorg/maplibre/android/maps/MapLibreMapOptions;

    move-result-object v2

    iget-object v1, p0, LX/grA;->A01:LX/hDu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->compassEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A03:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->scrollGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A05:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->zoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A02:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->rotateGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A04:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->tiltGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A00:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->doubleTapGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget-boolean v0, v1, LX/hDu;->A01:Z

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->quickZoomGesturesEnabled(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    iget v0, p0, LX/grA;->A00:I

    invoke-virtual {v2, v0}, Lorg/maplibre/android/maps/MapLibreMapOptions;->foregroundLoadColor(I)Lorg/maplibre/android/maps/MapLibreMapOptions;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lorg/maplibre/android/maps/MapLibreMapOptions;->textureMode(Z)Lorg/maplibre/android/maps/MapLibreMapOptions;

    new-instance v4, Lorg/maplibre/android/maps/MapView;

    invoke-direct {v4, v5, v2}, Lorg/maplibre/android/maps/MapView;-><init>(Landroid/content/Context;Lorg/maplibre/android/maps/MapLibreMapOptions;)V

    new-instance v0, LX/iRv;

    invoke-direct {v0, p1, v4}, LX/iRv;-><init>(LX/fhN;Lorg/maplibre/android/maps/MapView;)V

    iput-object v0, p1, LX/fhN;->A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/MapView;->addOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    new-instance v1, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    invoke-direct {v1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;-><init>()V

    iget-object v0, p0, LX/grA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setRequestId(Ljava/lang/String;)V

    iget-object v0, p0, LX/grA;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setSurfaceId(Ljava/lang/String;)V

    iget-object v0, p0, LX/grA;->A07:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setSurfaceType(Lcom/meta/maps/display/logging/SurfaceType;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/meta/maps/core/MapsSdkProvider;->getAnalytics()Lcom/meta/maps/core/Analytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->setAnalytics(Lcom/meta/maps/core/Analytics;)V

    :cond_0
    iput-object v1, p1, LX/fhN;->A0F:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    new-instance v0, Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;-><init>()V

    iput-object v0, p1, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lcom/meta/maps/display/MapsSdkProviderDisplayExtKt;->createMapContext(Lcom/meta/maps/core/MapsSdkProvider;)Lcom/meta/maps/display/MapContext;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    const-string v10, "mapContext"

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapContext;->getMapController()Lcom/meta/maps/display/MapController;

    move-result-object v8

    new-instance v6, Lcom/meta/maps/display/routeline/RouteLinePlugin;

    invoke-direct {v6, v8}, Lcom/meta/maps/display/routeline/RouteLinePlugin;-><init>(Lcom/meta/maps/display/MapController;)V

    iget-object v0, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v1, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v9, "cameraPlugin"

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v0, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v6}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    iget-object v0, p1, LX/fhN;->A06:LX/glM;

    iget-object v3, v0, LX/glM;->A00:LX/iPP;

    iget-object v1, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-nez v1, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/grA;->A08:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v0, v4}, LX/iPP;->A02(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Ljava/lang/Integer;Lorg/maplibre/android/maps/MapView;)LX/i9u;

    move-result-object v5

    :try_start_0
    iget-object v1, p1, LX/fhN;->A0f:Lcom/meta/maps/display/MapContext;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Lcom/meta/maps/display/MaplibrePluginBridge;

    invoke-direct {v0, v1}, Lcom/meta/maps/display/MaplibrePluginBridge;-><init>(Lcom/meta/maps/display/MaplibrePlugin;)V

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/MapView;->addPluginBridge(Lorg/maplibre/android/XPlatformPluginBridge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v5, p1, LX/fhN;->A0A:LX/i9u;

    iget-object v1, v5, LX/i9u;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v1, :cond_8

    new-instance v2, Lcom/meta/maps/display/fancypins/MapHost;

    invoke-direct {v2, v8, v1}, Lcom/meta/maps/display/fancypins/MapHost;-><init>(Lcom/meta/maps/display/MapController;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V

    :cond_8
    iput-object v2, p1, LX/fhN;->A0g:Lcom/meta/maps/display/fancypins/MapHost;

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/fhN;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, LX/fhN;->A0I:Ljava/util/List;

    iput-object v1, p1, LX/fhN;->A0J:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/display/fancypins/MapHost;->reconcile(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    iget-object v3, p1, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v3, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v5}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eq v0, v1, :cond_1

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Lcom/meta/maps/display/MapContext;

    invoke-direct {v0}, Lcom/meta/maps/display/MapContext;-><init>()V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v5, LX/i9u;->A01:LX/hQD;

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/gqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gqu;->A01:Lcom/meta/maps/display/MapController;

    iput-object v3, v1, LX/gqu;->A02:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    iput-object v6, v1, LX/gqu;->A03:Lcom/meta/maps/display/routeline/RouteLinePlugin;

    iput-object v2, v1, LX/gqu;->A00:LX/hQD;

    iput-object v0, v1, LX/gqu;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/gqu;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/fhN;->A09:LX/gqu;

    iput-object v4, p1, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    const/4 v1, -0x1

    invoke-static {p1, v4, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v5, LX/i9u;->A00:Landroid/view/View;

    invoke-static {p1, v0, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-direct {p1, v4}, LX/fhN;->A08(Landroid/view/View;)V

    invoke-direct {p1, v0}, LX/fhN;->A08(Landroid/view/View;)V

    invoke-static {p1}, LX/fhN;->A0J(LX/fhN;)V

    new-instance v0, LX/iRw;

    invoke-direct {v0, p0, p1, v4}, LX/iRw;-><init>(LX/grA;LX/fhN;Lorg/maplibre/android/maps/MapView;)V

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    return-void

    :goto_2
    throw v1
.end method

.method public static final A0C(LX/grA;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    iget-object p0, p0, LX/grA;->A03:LX/hCh;

    iget-wide v0, p0, LX/hCh;->A01:D

    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->setMinZoomPreference(D)V

    iget-wide v0, p0, LX/hCh;->A00:D

    invoke-virtual {p1, v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->setMaxZoomPreference(D)V

    return-void
.end method

.method public static final synthetic A0D(LX/grA;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-static {p0, p1}, LX/fhN;->A0C(LX/grA;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final A0E(LX/hDu;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/hDu;->A03:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    iget-boolean v0, p0, LX/hDu;->A05:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    iget-boolean v0, p0, LX/hDu;->A02:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    iget-boolean v0, p0, LX/hDu;->A04:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setTiltGesturesEnabled(Z)V

    iget-boolean v0, p0, LX/hDu;->A00:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setDoubleTapGesturesEnabled(Z)V

    iget-boolean v0, p0, LX/hDu;->A01:Z

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setQuickZoomGesturesEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/UiSettings;->setCompassEnabled(Z)V

    return-void
.end method

.method public static final synthetic A0F(LX/hDu;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-static {p0, p1}, LX/fhN;->A0E(LX/hDu;Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final A0G(LX/gqu;LX/fhN;)V
    .locals 11

    :try_start_0
    iget-object v3, p1, LX/fhN;->A08:LX/gn8;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v0}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-wide v5, v3, LX/gn8;->A02:D

    iget-wide v7, v3, LX/gn8;->A03:D

    iget-wide v1, v3, LX/gn8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v4, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct/range {v4 .. v9}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DDLjava/lang/Double;)V

    iput-object v4, v0, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v1, v3, LX/gn8;->A05:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    iget-wide v1, v3, LX/gn8;->A04:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->pitch:Ljava/lang/Double;

    iget-wide v1, v3, LX/gn8;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->heading:Ljava/lang/Double;

    iget-object v2, v3, LX/gn8;->A06:[D

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    aget-wide v3, v2, v1

    const/4 v1, 0x1

    aget-wide v5, v2, v1

    const/4 v1, 0x2

    aget-wide v7, v2, v1

    const/4 v1, 0x3

    aget-wide v9, v2, v1

    new-instance v2, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v2 .. v10}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v2, v0, Lcom/meta/maps/display/camera/CameraPose;->padding:Lcom/meta/maps/display/SDKInsets;

    :cond_0
    sget-object v1, Lcom/meta/maps/display/camera/CameraFraming;->WHOLE_MAP:Lcom/meta/maps/display/camera/CameraFraming;

    iput-object v1, v0, Lcom/meta/maps/display/camera/CameraPose;->framing:Lcom/meta/maps/display/camera/CameraFraming;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, LX/fhN;->A08:LX/gn8;

    iput-object v1, p1, LX/fhN;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v1, p1, LX/fhN;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_3

    const-string v0, "cameraPlugin"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/fhN;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->moveCameraTo(Lcom/meta/maps/display/camera/CameraPose;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string v1, "BaseMapView"

    const-string v0, "Initial camera application failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/fhN;->A0V:Z

    iget-object v1, p1, LX/fhN;->A0P:LX/BqS;

    sget-object v0, LX/hQR;->A00:LX/hQR;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    throw v2
.end method

.method public static final synthetic A0H(LX/gpX;LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;Z)V
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/fhN;->A0I(LX/gpX;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    return-void
.end method

.method private final A0I(LX/gpX;Lorg/maplibre/android/maps/MapLibreMap;Z)V
    .locals 7

    move-object v2, p0

    iget-object v5, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    if-eqz v5, :cond_0

    if-eqz p3, :cond_5

    iget-object v3, p1, LX/gpX;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/fhN;->A0H:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/fhN;->A0M:LX/0Cn;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/fhN;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, p3}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/fhN;->A0G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/fhN;->A0H:Ljava/lang/String;

    iget-boolean v0, p0, LX/fhN;->A0R:Z

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/fhN;->A0P:LX/BqS;

    sget-object v0, LX/hQQ;->A00:LX/hQQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, LX/fhN;->A06()V

    iget-boolean v0, p0, LX/fhN;->A0U:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/fhN;->A03(LX/fhN;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->onStyleReset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fhN;->A0U:Z

    :cond_4
    new-instance v1, LX/iRx;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/iRx;-><init>(LX/fhN;Ljava/lang/String;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView;Z)V

    invoke-virtual {p2, v3, v1}, Lorg/maplibre/android/maps/MapLibreMap;->setStyle(Ljava/lang/String;Lorg/maplibre/android/maps/Style$OnStyleLoaded;)V

    return-void

    :cond_5
    iget-object v3, p1, LX/gpX;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0J(LX/fhN;)V
    .locals 3

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fhN;->A0c:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object v2, p0, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/hrJ;

    invoke-direct {v1, p0, v0}, LX/hrJ;-><init>(LX/fhN;Lorg/maplibre/android/maps/MapView;)V

    iput-object v1, p0, LX/fhN;->A0c:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/fhN;->A0b:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final A0K(LX/fhN;)V
    .locals 2

    iget-object v0, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0L(LX/fhN;)V
    .locals 3

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhN;->A0B:LX/hDv;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v2, :cond_0

    sget-object v0, LX/h0A;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQz;

    iget-object v0, p0, LX/fhN;->A0e:LX/hQz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/fhN;->A0e:LX/hQz;

    iget-object v0, p0, LX/fhN;->A0C:LX/hQz;

    invoke-static {p0, v0, v2}, LX/fhN;->A0A(Landroid/view/View;LX/hQz;Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/fhN;)V
    .locals 6

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhN;->A0h:LX/3F6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhN;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/gpQ;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/fhN;->A05:LX/grA;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BaseMapView requires a LifecycleOwner"

    :goto_0
    invoke-static {p0, v0}, LX/fhN;->A0N(LX/fhN;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    const-string v0, "BaseMapView LifecycleOwner is already destroyed"

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/iXD;

    invoke-direct {v0, p0, v2, v5, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, LX/fhN;->A0h:LX/3F6;

    const/4 v1, 0x1

    new-instance v0, LX/GWS;

    invoke-direct {v0, p0, v4, v1}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void
.end method

.method public static final A0N(LX/fhN;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/fhN;->A0P:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/gpQ;

    if-nez v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/hCg;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/BqS;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0O(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0, p1}, LX/fhN;->A0U(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final synthetic A0P(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0, p1}, LX/fhN;->A0V(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final synthetic A0Q(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0, p1}, LX/fhN;->A0W(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final synthetic A0R(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    iput-object p1, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    return-void
.end method

.method public static final synthetic A0S(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0, p1}, LX/fhN;->A0X(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public static final synthetic A0T(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 0

    invoke-direct {p0, p1}, LX/fhN;->A0Y(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method private final A0U(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 6

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/fhN;->A0S:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lorg/maplibre/android/maps/Style;->getLayers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getSourceLayer()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "poi"

    invoke-static {v1, v2, v0, v5}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/style/layers/Layer;

    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/Layer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_4
    iget-object v0, p0, LX/fhN;->A0L:Ljava/util/Set;

    invoke-static {v4, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/fhN;->A03(LX/fhN;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/MapController;->resetLayerVisibility(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, LX/fhN;->A03(LX/fhN;)Lcom/meta/maps/display/MapController;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/meta/maps/display/MapController;->setLayerVisibility(Ljava/lang/String;Z)Z

    goto :goto_4

    :cond_6
    iput-object v4, p0, LX/fhN;->A0L:Ljava/util/Set;

    :cond_7
    return-void
.end method

.method private final A0V(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 8

    iget-object v7, p0, LX/fhN;->A0B:LX/hDv;

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setAttributionEnabled(Z)V

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getUiSettings()Lorg/maplibre/android/maps/UiSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/UiSettings;->setLogoEnabled(Z)V

    iget-object v6, p0, LX/fhN;->A0C:LX/hQz;

    new-instance v5, LX/fFV;

    invoke-direct {v5, p0, v1}, LX/fFV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/fgo;

    if-eqz v0, :cond_4

    check-cast v4, LX/fgo;

    :goto_1
    const/4 v0, 0x0

    if-nez v4, :cond_3

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/fgo;

    invoke-direct {v3, v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/ffK;

    invoke-direct {v0}, LX/ffK;-><init>()V

    iput-object v0, v3, LX/fgo;->A02:LX/ffK;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/fgo;->A00:I

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/fgo;->A01:I

    const v0, 0x7f1409a9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget v1, v3, LX/fgo;->A01:I

    iget v0, v7, LX/hDv;->A00:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget v1, v6, LX/hQz;->A02:I

    iget v0, v7, LX/hDv;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v6, LX/hQz;->A03:I

    iget v0, v7, LX/hDv;->A02:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, LX/hQz;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, v6, LX/hQz;->A00:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/fgo;->A03:Z

    const/16 v1, 0x9

    new-instance v0, LX/Rce;

    invoke-direct {v0, v3, v5, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v4, :cond_2

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/hkD;->A00:LX/hkD;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    invoke-static {p0, v3}, LX/gwJ;->A00(Landroid/widget/FrameLayout;LX/fgo;)V

    iput-object v3, p0, LX/fhN;->A0d:LX/fgo;

    iget-boolean v2, p0, LX/fhN;->A0T:Z

    iget-object v1, v3, LX/fgo;->A02:LX/ffK;

    iget-boolean v0, v1, LX/ffK;->A00:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/ffK;->A00:Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/fhN;->A0C:LX/hQz;

    invoke-static {p0, v0, p1}, LX/fhN;->A09(Landroid/view/View;LX/hQz;Lorg/maplibre/android/maps/MapLibreMap;)V

    sget-object v0, LX/h0A;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQz;

    iput-object v0, p0, LX/fhN;->A0e:LX/hQz;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method private final A0W(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 5

    iget-boolean v0, p0, LX/fhN;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/fhN;->A0a:Landroid/location/Location;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getStyle()Lorg/maplibre/android/maps/Style;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapLibreMap;->getLocationComponent()Lorg/maplibre/android/location/LocationComponent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fhN;->A0p:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lorg/maplibre/android/location/LocationComponentActivationOptions;->builder(Landroid/content/Context;Lorg/maplibre/android/maps/Style;)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->useDefaultLocationEngine(Z)Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;

    invoke-virtual {v1}, Lorg/maplibre/android/location/LocationComponentActivationOptions$Builder;->build()Lorg/maplibre/android/location/LocationComponentActivationOptions;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/maplibre/android/location/LocationComponent;->activateLocationComponent(Lorg/maplibre/android/location/LocationComponentActivationOptions;)V

    iput-boolean v2, p0, LX/fhN;->A0p:Z

    :cond_0
    invoke-virtual {v3, v2}, Lorg/maplibre/android/location/LocationComponent;->setLocationComponentEnabled(Z)V

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Lorg/maplibre/android/location/LocationComponent;->setRenderMode(I)V

    invoke-virtual {v3, v4}, Lorg/maplibre/android/location/LocationComponent;->forceLocationUpdate(Landroid/location/Location;)V

    :cond_1
    return-void
.end method

.method private final A0X(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    new-instance v1, LX/iRt;

    invoke-direct {v1, p0, p1}, LX/iRt;-><init>(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    new-instance v0, LX/iRs;

    invoke-direct {v0, p0, p1}, LX/iRs;-><init>(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    iput-object v1, p0, LX/fhN;->A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

    iput-object v0, p0, LX/fhN;->A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    invoke-virtual {p1, v1}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraMoveStartedListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;)V

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnCameraIdleListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;)V

    return-void
.end method

.method private final A0Y(Lorg/maplibre/android/maps/MapLibreMap;)V
    .locals 2

    iget-object v1, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/iRu;

    invoke-direct {v0, p0, p1, v1}, LX/iRu;-><init>(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;F)V

    iput-object v0, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    iput-object p1, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-virtual {p1, v0}, Lorg/maplibre/android/maps/MapLibreMap;->addOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    return-void
.end method

.method private final A0Z(Lorg/maplibre/android/maps/MapView;)V
    .locals 2

    iget-boolean v0, p0, LX/fhN;->A0X:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/fhN;->A0X:Z

    :cond_0
    iget-boolean v0, p0, LX/fhN;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/MapView;->onStop()V

    iput-boolean v1, p0, LX/fhN;->A0Y:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0a()V
    .locals 10

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_22

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fhN;->A0q:Z

    iget-object v1, p0, LX/fhN;->A0P:LX/BqS;

    sget-object v0, LX/hQO;->A00:LX/hQO;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v9, p0, LX/fhN;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    iput-object v5, p0, LX/fhN;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/fhN;->A09:LX/gqu;

    const-string v6, "FancyPins overlay removal failed"

    const-string v8, "Basemap interactivity teardown failed"

    const-string v7, "FancyPins teardown failed"

    const-string v3, "BaseMapView"

    const/4 v4, 0x0

    if-eqz v9, :cond_11

    :try_start_0
    iget-boolean v1, p0, LX/fhN;->A0V:Z

    move-object v0, v5

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    if-eqz v2, :cond_1

    iput-boolean v4, v2, LX/gqu;->A05:Z

    iget-object v0, v2, LX/gqu;->A00:LX/hQD;

    invoke-virtual {v0}, LX/hQD;->A02()V

    :cond_1
    iget-object v0, p0, LX/fhN;->A0h:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, LX/fhN;->A0h:LX/3F6;

    invoke-direct {p0}, LX/fhN;->A07()V

    iget-object v0, p0, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v5, p0, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput-object v5, p0, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput-object v5, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    :cond_6
    iput-object v5, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    iput-object v5, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, p0, LX/fhN;->A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraMoveStartedListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;)V

    :cond_7
    iget-object v1, p0, LX/fhN;->A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraIdleListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;)V

    :cond_8
    iput-object v5, p0, LX/fhN;->A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

    iput-object v5, p0, LX/fhN;->A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    invoke-direct {p0}, LX/fhN;->A06()V

    iput-object v5, p0, LX/fhN;->A0a:Landroid/location/Location;

    iput-boolean v4, p0, LX/fhN;->A0S:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/fhN;->A0L:Ljava/util/Set;

    iget-object v2, p0, LX/fhN;->A0g:Lcom/meta/maps/display/fancypins/MapHost;

    iget-object v1, p0, LX/fhN;->A0J:Ljava/util/List;

    iput-object v5, p0, LX/fhN;->A0g:Lcom/meta/maps/display/fancypins/MapHost;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/fhN;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/fhN;->A0I:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/fancypins/BasemapInteractivity;

    :try_start_1
    invoke-interface {v0, v2}, Lcom/meta/maps/display/fancypins/BasemapInteractivity;->detach(Lcom/meta/maps/display/fancypins/MapHost;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v8, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/fhN;->A0A:LX/i9u;

    if-eqz v1, :cond_a

    :try_start_2
    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v7, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_3
    iget-object v0, v1, LX/i9u;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    iput-object v5, p0, LX/fhN;->A0A:LX/i9u;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fgo;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_5

    :cond_e
    iput-object v5, p0, LX/fhN;->A0d:LX/fgo;

    iget-object v1, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    if-eqz v1, :cond_10

    invoke-direct {p0, v1}, LX/fhN;->A0Z(Lorg/maplibre/android/maps/MapView;)V

    iget-object v0, p0, LX/fhN;->A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapView;->removeOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    :cond_f
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->onDestroy()V

    :cond_10
    iput-object v5, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    iput-object v5, p0, LX/fhN;->A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

    iput-object v5, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    iput-object v5, p0, LX/fhN;->A07:LX/hDu;

    iput-object v5, p0, LX/fhN;->A0B:LX/hDv;

    iput-object v5, p0, LX/fhN;->A0F:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    iput-object v5, p0, LX/fhN;->A08:LX/gn8;

    iput-object v5, p0, LX/fhN;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    iput-boolean v4, p0, LX/fhN;->A0V:Z

    iput-object v5, p0, LX/fhN;->A09:LX/gqu;

    iput-object v5, p0, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, p0, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    throw v9

    :cond_11
    :goto_6
    if-eqz v2, :cond_12

    iput-boolean v4, v2, LX/gqu;->A05:Z

    iget-object v0, v2, LX/gqu;->A00:LX/hQD;

    invoke-virtual {v0}, LX/hQD;->A02()V

    :cond_12
    iget-object v0, p0, LX/fhN;->A0h:LX/3F6;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iput-object v5, p0, LX/fhN;->A0h:LX/3F6;

    invoke-direct {p0}, LX/fhN;->A07()V

    iget-object v0, p0, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    iput-object v5, p0, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_15
    iput-object v5, p0, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_16
    iput-object v5, p0, LX/fhN;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p0, LX/fhN;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnMapClickListener(Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;)V

    :cond_17
    iput-object v5, p0, LX/fhN;->A0k:Lorg/maplibre/android/maps/MapLibreMap$OnMapClickListener;

    iput-object v5, p0, LX/fhN;->A0l:Lorg/maplibre/android/maps/MapLibreMap;

    iget-object v1, p0, LX/fhN;->A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraMoveStartedListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;)V

    :cond_18
    iget-object v1, p0, LX/fhN;->A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/MapLibreMap;->removeOnCameraIdleListener(Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;)V

    :cond_19
    iput-object v5, p0, LX/fhN;->A0j:Lorg/maplibre/android/maps/MapLibreMap$OnCameraMoveStartedListener;

    iput-object v5, p0, LX/fhN;->A0i:Lorg/maplibre/android/maps/MapLibreMap$OnCameraIdleListener;

    invoke-direct {p0}, LX/fhN;->A06()V

    iput-object v5, p0, LX/fhN;->A0a:Landroid/location/Location;

    iput-boolean v4, p0, LX/fhN;->A0S:Z

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/fhN;->A0L:Ljava/util/Set;

    iget-object v2, p0, LX/fhN;->A0g:Lcom/meta/maps/display/fancypins/MapHost;

    iget-object v1, p0, LX/fhN;->A0J:Ljava/util/List;

    iput-object v5, p0, LX/fhN;->A0g:Lcom/meta/maps/display/fancypins/MapHost;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/fhN;->A0J:Ljava/util/List;

    iput-object v0, p0, LX/fhN;->A0I:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/display/fancypins/BasemapInteractivity;

    :try_start_4
    invoke-interface {v0, v2}, Lcom/meta/maps/display/fancypins/BasemapInteractivity;->detach(Lcom/meta/maps/display/fancypins/MapHost;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v8, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_1a
    iget-object v1, p0, LX/fhN;->A0A:LX/i9u;

    if-eqz v1, :cond_1b

    :try_start_5
    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v7, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    :try_start_6
    iget-object v0, v1, LX/i9u;->A00:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v3, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_9
    iput-object v5, p0, LX/fhN;->A0A:LX/i9u;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fgo;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_c

    :cond_1f
    iput-object v5, p0, LX/fhN;->A0d:LX/fgo;

    iget-object v1, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    if-eqz v1, :cond_21

    invoke-direct {p0, v1}, LX/fhN;->A0Z(Lorg/maplibre/android/maps/MapView;)V

    iget-object v0, p0, LX/fhN;->A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Lorg/maplibre/android/maps/MapView;->removeOnDidFailLoadingMapListener(Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;)V

    :cond_20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/MapView;->onDestroy()V

    :cond_21
    iput-object v5, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    iput-object v5, p0, LX/fhN;->A0n:Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;

    iput-object v5, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    iput-object v5, p0, LX/fhN;->A07:LX/hDu;

    iput-object v5, p0, LX/fhN;->A0B:LX/hDv;

    iput-object v5, p0, LX/fhN;->A0F:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    iput-object v5, p0, LX/fhN;->A08:LX/gn8;

    iput-object v5, p0, LX/fhN;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    iput-boolean v4, p0, LX/fhN;->A0V:Z

    iput-object v5, p0, LX/fhN;->A09:LX/gqu;

    iput-object v5, p0, LX/fhN;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, p0, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    :cond_22
    return-void
.end method

.method public final A0b(Landroid/location/Location;)V
    .locals 2

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/fhN;->A0Z:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iput-object v0, p0, LX/fhN;->A0a:Landroid/location/Location;

    iget-object v1, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/fhN;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/fhN;->A0R:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-direct {p0}, LX/fhN;->A06()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, LX/fhN;->A0W(Lorg/maplibre/android/maps/MapLibreMap;)V

    return-void
.end method

.method public final A0c(LX/hDu;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhN;->A07:LX/hDu;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fhN;->A07:LX/hDu;

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/fhN;->A0E(LX/hDu;Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_0
    return-void
.end method

.method public final A0d(LX/gpX;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    iput-boolean p2, p0, LX/fhN;->A0T:Z

    iget-object v2, p0, LX/fhN;->A0d:LX/fgo;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/fgo;->A02:LX/ffK;

    iget-boolean v0, v1, LX/ffK;->A00:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, v1, LX/ffK;->A00:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/fhN;->A0M:LX/0Cn;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, v0, p2}, LX/fhN;->A0I(LX/gpX;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    return-void
.end method

.method public final A0e(LX/hDv;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fhN;->A0B:LX/hDv;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fhN;->A0B:LX/hDv;

    iget-object v0, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/fhN;->A0V(Lorg/maplibre/android/maps/MapLibreMap;)V

    :cond_0
    return-void
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    new-instance v0, LX/iCE;

    invoke-direct {v0, p0}, LX/iCE;-><init>(LX/fhN;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x62dfd168

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/fhN;->A0M(LX/fhN;)V

    invoke-static {p0}, LX/fhN;->A0J(LX/fhN;)V

    const v0, 0x7d8b1e9a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x5220e0cd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-direct {p0}, LX/fhN;->A07()V

    iget-object v0, p0, LX/fhN;->A0o:Lorg/maplibre/android/maps/MapView;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/fhN;->A0Z(Lorg/maplibre/android/maps/MapView;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x69f8003f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-static {p0}, LX/fhN;->A0L(LX/fhN;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 24

    move-object/from16 v1, p1

    instance-of v0, v1, Lcom/facebook/maps/basemap/BaseMapSavedState;

    move-object/from16 v13, p0

    if-nez v0, :cond_1

    invoke-super {v13, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-virtual {v1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {v13, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, v13, LX/fhN;->A0V:Z

    if-nez v0, :cond_0

    iget-object v12, v1, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "version"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    const/16 v23, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "has_camera"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/maps/basemap/BaseMapSavedState;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "latitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-string v0, "longitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    const-string v0, "altitude"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-string/jumbo v0, "zoom"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-string/jumbo v0, "pitch"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "heading"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-string/jumbo v14, "padding"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v14

    if-eqz v14, :cond_5

    array-length v15, v14

    const/4 v12, 0x4

    if-ne v15, v12, :cond_5

    const/4 v12, 0x0

    :goto_0
    aget-wide v21, v14, v12

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v16, v19, v17

    if-gtz v16, :cond_5

    const-wide/16 v17, 0x0

    cmpl-double v16, v21, v17

    if-ltz v16, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v15, :cond_6

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_5
    move-object/from16 v14, v23

    :cond_6
    new-instance v12, LX/gn8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/gn8;->A02:D

    iput-wide v8, v12, LX/gn8;->A03:D

    iput-wide v6, v12, LX/gn8;->A00:D

    iput-wide v4, v12, LX/gn8;->A05:D

    iput-wide v2, v12, LX/gn8;->A04:D

    iput-wide v0, v12, LX/gn8;->A01:D

    iput-object v14, v12, LX/gn8;->A06:[D

    const/4 v14, 0x0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v14, v15, v17

    if-gtz v14, :cond_0

    const-wide v15, -0x3fa9800000000000L    # -90.0

    cmpg-double v14, v15, v10

    if-gtz v14, :cond_0

    const-wide v15, 0x4056800000000000L    # 90.0

    cmpg-double v14, v10, v15

    if-gtz v14, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v8, v9, v17

    if-gtz v8, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v6, v7, v17

    if-gtz v6, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v4, v5, v17

    if-gtz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v17

    if-gtz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_0

    iput-object v12, v13, LX/fhN;->A08:LX/gn8;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    iget-object v5, p0, LX/fhN;->A08:LX/gn8;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/fhN;->A0m:Lorg/maplibre/android/maps/MapLibreMap;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/fhN;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/fhN;->A01(Lorg/maplibre/android/maps/MapLibreMap;)LX/gn8;

    move-result-object v5

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v3, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-direct {v3, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v0, "version"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    const-string v0, "has_camera"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "latitude"

    iget-wide v0, v5, LX/gn8;->A02:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "longitude"

    iget-wide v0, v5, LX/gn8;->A03:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "altitude"

    iget-wide v0, v5, LX/gn8;->A00:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v2, "zoom"

    iget-wide v0, v5, LX/gn8;->A05:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v2, "pitch"

    iget-wide v0, v5, LX/gn8;->A04:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v2, "heading"

    iget-wide v0, v5, LX/gn8;->A01:D

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v1, "padding"

    iget-object v0, v5, LX/gn8;->A06:[D

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    :cond_1
    iput-object v4, v3, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
