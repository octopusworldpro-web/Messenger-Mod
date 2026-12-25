.class public final Lcom/mapbox/mapboxsdk/maps/MapboxMap;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "Mbgl-MapboxMap"


# instance fields
.field public annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

.field public final awaitingStyleGetters:Ljava/util/List;

.field public final cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

.field public debugActive:Z

.field public final developerAnimationStartedListeners:Ljava/util/List;

.field public locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

.field public final nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

.field public onFpsChangedListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

.field public final onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

.field public final projection:Lcom/mapbox/mapboxsdk/maps/Projection;

.field public style:Lcom/mapbox/mapboxsdk/maps/Style;

.field public styleLoadedCallback:Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

.field public final transform:Lcom/mapbox/mapboxsdk/maps/Transform;

.field public final uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/NativeMap;Lcom/mapbox/mapboxsdk/maps/Transform;Lcom/mapbox/mapboxsdk/maps/UiSettings;Lcom/mapbox/mapboxsdk/maps/Projection;Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->awaitingStyleGetters:Ljava/util/List;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-object p4, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iput-object p5, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    iput-object p6, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    iput-object p7, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->developerAnimationStartedListeners:Ljava/util/List;

    return-void
.end method

.method private notifyDeveloperAnimationListeners()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->developerAnimationStartedListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnDeveloperAnimationListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnDeveloperAnimationListener;->onDeveloperAnimationStarted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setApiBaseUrl(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V
    .locals 2

    iget-object v1, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->apiBaseUri:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, v1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setApiBaseUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setPrefetchesTiles(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V
    .locals 1

    iget-boolean v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->prefetchesTiles:Z

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setPrefetchesTiles(Z)V

    return-void
.end method


# virtual methods
.method public addMarker(Lcom/mapbox/mapboxsdk/annotations/BaseMarkerOptions;)Lcom/mapbox/mapboxsdk/annotations/Marker;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->addMarker(Lcom/mapbox/mapboxsdk/annotations/BaseMarkerOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/annotations/Marker;

    move-result-object v0

    return-object v0
.end method

.method public addMarker(Lcom/mapbox/mapboxsdk/annotations/MarkerOptions;)Lcom/mapbox/mapboxsdk/annotations/Marker;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->addMarker(Lcom/mapbox/mapboxsdk/annotations/BaseMarkerOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/annotations/Marker;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public addMarkers(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->markers:Lcom/mapbox/mapboxsdk/maps/Markers;

    invoke-interface {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/Markers;->addBy(Ljava/util/List;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public addOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->addOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V

    return-void
.end method

.method public addOnCameraMoveCancelListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveCanceledListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->addOnCameraMoveCancelListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveCanceledListener;)V

    return-void
.end method

.method public addOnCameraMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->addOnCameraMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveListener;)V

    return-void
.end method

.method public addOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->addOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V

    return-void
.end method

.method public addOnFlingListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddFlingListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;)V

    return-void
.end method

.method public addOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    return-void
.end method

.method public addOnMapDoubleClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapDoubleClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddMapDoubleClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapDoubleClickListener;)V

    return-void
.end method

.method public addOnMapLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddMapLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;)V

    return-void
.end method

.method public addOnMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;)V

    return-void
.end method

.method public addOnRotateListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddRotateListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;)V

    return-void
.end method

.method public addOnScaleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnScaleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddScaleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnScaleListener;)V

    return-void
.end method

.method public addOnShoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnShoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onAddShoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnShoveListener;)V

    return-void
.end method

.method public addPolygon(Lcom/mapbox/mapboxsdk/annotations/PolygonOptions;)Lcom/mapbox/mapboxsdk/annotations/Polygon;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->addPolygon(Lcom/mapbox/mapboxsdk/annotations/PolygonOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/annotations/Polygon;

    move-result-object v0

    return-object v0
.end method

.method public addPolygons(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->polygons:Lcom/mapbox/mapboxsdk/maps/Polygons;

    invoke-interface {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/Polygons;->addBy(Ljava/util/List;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public addPolyline(Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;)Lcom/mapbox/mapboxsdk/annotations/Polyline;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->addPolyline(Lcom/mapbox/mapboxsdk/annotations/PolylineOptions;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/annotations/Polyline;

    move-result-object v0

    return-object v0
.end method

.method public addPolylines(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->polylines:Lcom/mapbox/mapboxsdk/maps/Polylines;

    invoke-interface {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/Polylines;->addBy(Ljava/util/List;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;)V
    .locals 2

    .line 805306368
    const/16 v1, 0x12c

    .line 805306369
    .line 805306370
    const/4 v0, 0x0

    .line 805306371
    invoke-virtual {p0, p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public final animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public final animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    if-lez p2, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/maps/Transform;->animateCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void

    :cond_0
    const-string v0, "Null duration passed into animateCamera"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x12c

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, v0, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->animateCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public cancelAllVelocityAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->cancelAllVelocityAnimations()V

    return-void
.end method

.method public cancelTransitions()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->cancelTransitions()V

    return-void
.end method

.method public clear()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotations()V

    return-void
.end method

.method public cycleDebugOptions()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->cycleDebugOptions()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getDebug()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->debugActive:Z

    return-void
.end method

.method public deselectMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->deselectMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V

    return-void
.end method

.method public deselectMarkers()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->deselectMarkers()V

    return-void
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x12c

    .line 1073741825
    .line 1073741826
    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;I)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    return-void
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;IZLcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;IZ)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;IZLcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 1342177282
    .line 1342177283
    .line 1342177284
    return-void
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;IZLcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    .line 268435456
    if-lez p2, :cond_0

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 268435462
    .line 268435463
    invoke-virtual/range {v0 .. v5}, Lcom/mapbox/mapboxsdk/maps/Transform;->easeCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;IZLcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    const-string v0, "Null duration passed into easeCamera"

    .line 268435468
    .line 268435469
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    throw v0
.end method

.method public final easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x12c

    .line 536870913
    .line 536870914
    invoke-virtual {p0, p1, v0, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->easeCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;ILcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public getAnnotation(J)Lcom/mapbox/mapboxsdk/annotations/Annotation;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->getAnnotation(J)Lcom/mapbox/mapboxsdk/annotations/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->annotations:Lcom/mapbox/mapboxsdk/maps/Annotations;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/Annotations;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCameraForGeometry(Lcom/mapbox/geojson/Geometry;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    filled-new-array {v0, v0, v0, v0}, [I

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[I)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    return-object v0
.end method

.method public getCameraForGeometry(Lcom/mapbox/geojson/Geometry;DD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[I)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 8

    .line 536870912
    move-object v1, p0

    .line 536870913
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 536870914
    .line 536870915
    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->getBearing()D

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-wide v4

    .line 536870919
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 536870920
    .line 536870921
    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Transform;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 536870922
    .line 536870923
    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getPitch()D

    .line 536870924
    .line 536870925
    .line 536870926
    move-result-wide v6

    .line 536870927
    move-object v2, p1

    .line 536870928
    move-object v3, p2

    .line 536870929
    invoke-virtual/range {v1 .. v7}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v0

    .line 536870933
    return-object v0
.end method

.method public getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435457
    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-wide v3, p3

    .line 268435461
    move-wide v5, p5

    .line 268435462
    invoke-interface/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getCameraForGeometry(Lcom/mapbox/geojson/Geometry;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    filled-new-array {v0, v0, v0, v0}, [I

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[I)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    return-object v0
.end method

.method public getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;DD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    const/4 v0, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[I)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    .line 536870912
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 536870913
    .line 536870914
    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Transform;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 536870915
    .line 536870916
    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getBearing()D

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-wide v3

    .line 536870920
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 536870921
    .line 536870922
    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Transform;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 536870923
    .line 536870924
    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getPitch()D

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-wide v5

    .line 536870928
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 536870929
    .line 536870930
    move-object v1, p1

    .line 536870931
    move-object v2, p2

    .line 536870932
    invoke-interface/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    return-object v0
.end method

.method public getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 7

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435457
    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-wide v3, p3

    .line 268435461
    move-wide v5, p5

    .line 268435462
    invoke-interface/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getCameraForLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;[IDD)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final getCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;
    .locals 1

    invoke-static {p0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public getGesturesManager()LX/har;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->getGesturesManager()LX/har;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public getInfoWindowAdapter()Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindowAdapter:Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;

    return-object v0
.end method

.method public getLocationComponent()Lcom/mapbox/mapboxsdk/location/LocationComponent;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    return-object v0
.end method

.method public getMarkers()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->markers:Lcom/mapbox/mapboxsdk/maps/Markers;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/Markers;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMaxZoomLevel()D
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Transform;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getMaxZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public getMinZoomLevel()D
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Transform;->nativeMap:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getMinZoom()D

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeMapPtr()J
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getNativePtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnFpsChangedListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onFpsChangedListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    return-object v0
.end method

.method public getOnInfoWindowClickListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;

    return-object v0
.end method

.method public getOnInfoWindowCloseListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowCloseListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;

    return-object v0
.end method

.method public getOnInfoWindowLongClickListener()Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;

    return-object v0
.end method

.method public getPadding()[I
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->contentPadding:[I

    return-object v0
.end method

.method public getPolygons()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->polygons:Lcom/mapbox/mapboxsdk/maps/Polygons;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/Polygons;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPolylines()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->polylines:Lcom/mapbox/mapboxsdk/maps/Polylines;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/Polylines;->obtainAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPrefetchesTiles()Z
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->getPrefetchTiles()Z

    move-result v0

    return v0
.end method

.method public getProjection()Lcom/mapbox/mapboxsdk/maps/Projection;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    return-object v0
.end method

.method public getSelectedMarkers()Ljava/util/List;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->selectedMarkers:Ljava/util/List;

    return-object v0
.end method

.method public getStyle()Lcom/mapbox/mapboxsdk/maps/Style;
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    .line 268435457
    .line 268435458
    if-eqz v1, :cond_0

    .line 268435459
    .line 268435460
    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    .line 268435461
    .line 268435462
    if-nez v0, :cond_1

    .line 268435463
    .line 268435464
    :cond_0
    const/4 v1, 0x0

    .line 268435465
    :cond_1
    return-object v1
.end method

.method public getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/mapbox/mapboxsdk/maps/Style;->fullyLoaded:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;->onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->awaitingStyleGetters:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getTransform()Lcom/mapbox/mapboxsdk/maps/Transform;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    return-object v0
.end method

.method public getUiSettings()Lcom/mapbox/mapboxsdk/maps/UiSettings;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    return-object v0
.end method

.method public getWidth()F
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/Projection;->mapView:Lcom/mapbox/mapboxsdk/maps/MapView;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public initialise(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0, p0, p2}, Lcom/mapbox/mapboxsdk/maps/Transform;->initialise(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->initialise(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    iget-boolean v0, p2, Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;->debugActive:Z

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setDebugActive(Z)V

    invoke-direct {p0, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setApiBaseUrl(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    invoke-direct {p0, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setPrefetchesTiles(Lcom/mapbox/mapboxsdk/maps/MapboxMapOptions;)V

    return-void
.end method

.method public injectAnnotationManager(Lcom/mapbox/mapboxsdk/maps/AnnotationManager;)V
    .locals 0

    iput-object p0, p1, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->mapboxMap:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    return-void
.end method

.method public injectLocationComponent(Lcom/mapbox/mapboxsdk/location/LocationComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    return-void
.end method

.method public isAllowConcurrentMultipleOpenInfoWindows()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iget-boolean v0, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return v0
.end method

.method public isDebugActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->debugActive:Z

    return v0
.end method

.method public final moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void
.end method

.method public final moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    .line 268435460
    .line 268435461
    invoke-virtual {v0, p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Transform;->moveCamera(Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public notifyStyleLoaded()V
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->onDidFinishLoadingStyle()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onFinishLoadingStyle()V

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->styleLoadedCallback:Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;->onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->awaitingStyleGetters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;->onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V

    goto :goto_0

    :cond_1
    const-string v0, "No style to provide."

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeViolation(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->styleLoadedCallback:Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->awaitingStyleGetters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->onDestroy()V

    return-void
.end method

.method public onFailLoadingStyle()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->styleLoadedCallback:Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

    return-void
.end method

.method public onFinishLoadingStyle()V
    .locals 0

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyStyleLoaded()V

    return-void
.end method

.method public onPostMapReady()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->invalidateCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    return-void
.end method

.method public onPreMapReady()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->invalidateCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->reloadMarkers()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->adjustTopOffsetPixels(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "mapbox_cameraPosition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->onRestoreInstanceState(Landroid/os/Bundle;)V

    if-eqz v1, :cond_0

    new-instance v0, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;

    invoke-direct {v0, v1}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;-><init>(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/camera/CameraPosition$Builder;->build()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newCameraPosition(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    const-string v0, "mapbox_debugActive"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setDebug(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/far;->A0Q(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v1

    const-string v0, "mapbox_cameraPosition"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mapbox_debugActive"

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->debugActive:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onStop()V

    return-void
.end method

.method public onUpdateFullyRendered()V
    .locals 2

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->invalidateCameraPosition()Lcom/mapbox/mapboxsdk/camera/CameraPosition;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0, v1}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->update(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V

    :cond_0
    return-void
.end method

.method public onUpdateRegionChange()V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->update()V

    return-void
.end method

.method public varargs queryRenderedFeatures(Landroid/graphics/PointF;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1, p3, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public varargs queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 268435456
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-interface {v1, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->queryRenderedFeatures(Landroid/graphics/PointF;[Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Ljava/util/List;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    return-object v0
.end method

.method public varargs queryRenderedFeatures(Landroid/graphics/RectF;Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 805306368
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 805306369
    .line 805306370
    invoke-interface {v0, p1, p3, p2}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Ljava/util/List;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v0

    .line 805306374
    return-object v0
.end method

.method public varargs queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 536870912
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-interface {v1, p1, p2, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->queryRenderedFeatures(Landroid/graphics/RectF;[Ljava/lang/String;Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Ljava/util/List;

    .line 536870916
    .line 536870917
    .line 536870918
    move-result-object v0

    .line 536870919
    return-object v0
.end method

.method public removeAnnotation(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotation(J)V

    return-void
.end method

.method public removeAnnotation(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotation(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public removeAnnotations()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotations()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public removeAnnotations(Ljava/util/List;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotations(Ljava/util/List;)V

    return-void
.end method

.method public removeMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotation(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V

    return-void
.end method

.method public removeOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->removeOnCameraIdleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;)V

    return-void
.end method

.method public removeOnCameraMoveCancelListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveCanceledListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->removeOnCameraMoveCancelListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveCanceledListener;)V

    return-void
.end method

.method public removeOnCameraMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->removeOnCameraMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveListener;)V

    return-void
.end method

.method public removeOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->cameraChangeDispatcher:Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/CameraChangeDispatcher;->removeOnCameraMoveStartedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;)V

    return-void
.end method

.method public removeOnFlingListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveFlingListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFlingListener;)V

    return-void
.end method

.method public removeOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    return-void
.end method

.method public removeOnMapDoubleClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapDoubleClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveMapDoubleClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapDoubleClickListener;)V

    return-void
.end method

.method public removeOnMapLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveMapLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;)V

    return-void
.end method

.method public removeOnMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveMoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMoveListener;)V

    return-void
.end method

.method public removeOnRotateListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveRotateListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnRotateListener;)V

    return-void
.end method

.method public removeOnScaleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnScaleListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveScaleListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnScaleListener;)V

    return-void
.end method

.method public removeOnShoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnShoveListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->onRemoveShoveListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnShoveListener;)V

    return-void
.end method

.method public removePolygon(Lcom/mapbox/mapboxsdk/annotations/Polygon;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotation(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V

    return-void
.end method

.method public removePolyline(Lcom/mapbox/mapboxsdk/annotations/Polyline;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->removeAnnotation(Lcom/mapbox/mapboxsdk/annotations/Annotation;)V

    return-void
.end method

.method public resetNorth()V
    .locals 1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Transform;->resetNorth()V

    return-void
.end method

.method public scrollBy(FF)V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x0

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->scrollBy(FFJ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public scrollBy(FFJ)V
    .locals 7

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    float-to-double v1, p1

    float-to-double v3, p2

    move-wide v5, p3

    invoke-interface/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->moveBy(DDJ)V

    return-void
.end method

.method public selectMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const-string v1, "Mbgl-MapboxMap"

    const-string v0, "marker was null, so just returning"

    invoke-static {v1, v0}, Lcom/mapbox/mapboxsdk/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->selectMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V

    return-void
.end method

.method public setAllowConcurrentMultipleOpenInfoWindows(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iput-boolean p1, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->allowConcurrentMultipleInfoWindows:Z

    return-void
.end method

.method public setCameraPosition(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)V
    .locals 2

    invoke-static {p1}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory;->newCameraPosition(Lcom/mapbox/mapboxsdk/camera/CameraPosition;)Lcom/mapbox/mapboxsdk/camera/CameraUpdate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-void
.end method

.method public setDebugActive(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->debugActive:Z

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setDebug(Z)V

    return-void
.end method

.method public setFocalBearing(DFFJ)V
    .locals 7

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->notifyDeveloperAnimationListeners()V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/mapbox/mapboxsdk/maps/Transform;->setBearing(DFFJ)V

    return-void
.end method

.method public setGesturesManager(LX/har;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onGesturesManagerInteractionListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnGesturesManagerInteractionListener;->setGesturesManager(LX/har;ZZ)V

    return-void
.end method

.method public setInfoWindowAdapter(Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->infoWindowAdapter:Lcom/mapbox/mapboxsdk/maps/MapboxMap$InfoWindowAdapter;

    return-void
.end method

.method public setLatLngBoundsForCameraTarget(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setLatLngBounds(Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;)V

    return-void
.end method

.method public setMaxZoomPreference(D)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Transform;->setMaxZoom(D)V

    return-void
.end method

.method public setMinZoomPreference(D)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->transform:Lcom/mapbox/mapboxsdk/maps/Transform;

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/Transform;->setMinZoom(D)V

    return-void
.end method

.method public setOfflineRegionDefinition(Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setOfflineRegionDefinition(Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void
.end method

.method public setOfflineRegionDefinition(Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V
    .locals 11

    .line 268435456
    invoke-interface {p1}, Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;->getMinZoom()D

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v9

    .line 268435460
    invoke-interface {p1}, Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;->getMaxZoom()D

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v0

    .line 268435464
    invoke-interface {p1}, Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;->getBounds()Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    invoke-virtual {v2}, Lcom/mapbox/mapboxsdk/geometry/LatLngBounds;->getCenter()Lcom/mapbox/mapboxsdk/geometry/LatLng;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v6

    .line 268435472
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 268435473
    .line 268435474
    new-instance v3, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;

    .line 268435475
    .line 268435476
    move-wide v7, v4

    .line 268435477
    invoke-direct/range {v3 .. v10}, Lcom/mapbox/mapboxsdk/camera/CameraUpdateFactory$CameraPositionUpdate;-><init>(DLcom/mapbox/mapboxsdk/geometry/LatLng;DD)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v2, 0x0

    .line 268435481
    invoke-virtual {p0, v3, v2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->moveCamera(Lcom/mapbox/mapboxsdk/camera/CameraUpdate;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {p0, v9, v10}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setMinZoomPreference(D)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {p0, v0, v1}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setMaxZoomPreference(D)V

    .line 268435488
    .line 268435489
    .line 268435490
    new-instance v1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 268435491
    .line 268435492
    invoke-direct {v1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-interface {p1}, Lcom/mapbox/mapboxsdk/offline/OfflineRegionDefinition;->getStyleURL()Ljava/lang/String;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, v1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    .line 268435500
    .line 268435501
    invoke-virtual {p0, v1, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void
.end method

.method public setOnFpsChangedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;)V
    .locals 1

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->onFpsChangedListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setOnFpsChangedListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnFpsChangedListener;)V

    return-void
.end method

.method public setOnInfoWindowClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowClickListener;

    return-void
.end method

.method public setOnInfoWindowCloseListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowCloseListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowCloseListener;

    return-void
.end method

.method public setOnInfoWindowLongClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->infoWindowManager:Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/InfoWindowManager;->onInfoWindowLongClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnInfoWindowLongClickListener;

    return-void
.end method

.method public setOnMarkerClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMarkerClickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->onMarkerClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMarkerClickListener;

    return-void
.end method

.method public setOnPolygonClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnPolygonClickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->onPolygonClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnPolygonClickListener;

    return-void
.end method

.method public setOnPolylineClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnPolylineClickListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->onPolylineClickListener:Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnPolylineClickListener;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->projection:Lcom/mapbox/mapboxsdk/maps/Projection;

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/maps/Projection;->setContentPadding([I)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/UiSettings;->invalidate()V

    return-void
.end method

.method public setPrefetchesTiles(Z)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setPrefetchTiles(Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    return-void
.end method

.method public setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V
    .locals 2

    .line 268435456
    iput-object p2, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->styleLoadedCallback:Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;

    .line 268435457
    .line 268435458
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    .line 268435459
    .line 268435460
    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->onStartLoadingMap()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    .line 268435464
    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/Style;->clear()V

    .line 268435468
    .line 268435469
    .line 268435470
    :cond_0
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435471
    .line 268435472
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p1, v1}, Lcom/mapbox/mapboxsdk/maps/Style;-><init>(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/NativeMap;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->style:Lcom/mapbox/mapboxsdk/maps/Style;

    .line 268435478
    .line 268435479
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    .line 268435480
    .line 268435481
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-nez v0, :cond_1

    .line 268435486
    .line 268435487
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435488
    .line 268435489
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    .line 268435490
    .line 268435491
    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setStyleUri(Ljava/lang/String;)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void

    .line 268435495
    :cond_1
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleJson:Ljava/lang/String;

    .line 268435496
    .line 268435497
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v0

    .line 268435501
    iget-object v1, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    .line 268435502
    .line 268435503
    if-nez v0, :cond_2

    .line 268435504
    .line 268435505
    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleJson:Ljava/lang/String;

    .line 268435506
    .line 268435507
    :goto_0
    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->setStyleJson(Ljava/lang/String;)V

    .line 268435508
    .line 268435509
    .line 268435510
    return-void

    .line 268435511
    :cond_2
    const-string/jumbo v0, "{}"

    .line 268435512
    .line 268435513
    .line 268435514
    goto :goto_0
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setStyle(Ljava/lang/String;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public setStyle(Ljava/lang/String;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V
    .locals 1

    .line 536870912
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, v0, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    .line 536870918
    .line 536870919
    invoke-virtual {p0, v0, p2}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public snapshot(Lcom/mapbox/mapboxsdk/maps/MapboxMap$SnapshotReadyCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->nativeMapView:Lcom/mapbox/mapboxsdk/maps/NativeMap;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/maps/NativeMap;->addSnapshotCallback(Lcom/mapbox/mapboxsdk/maps/MapboxMap$SnapshotReadyCallback;)V

    return-void
.end method

.method public updateMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1, p0}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->updateMarker(Lcom/mapbox/mapboxsdk/annotations/Marker;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    return-void
.end method

.method public updatePolygon(Lcom/mapbox/mapboxsdk/annotations/Polygon;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->updatePolygon(Lcom/mapbox/mapboxsdk/annotations/Polygon;)V

    return-void
.end method

.method public updatePolyline(Lcom/mapbox/mapboxsdk/annotations/Polyline;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->annotationManager:Lcom/mapbox/mapboxsdk/maps/AnnotationManager;

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AnnotationManager;->updatePolyline(Lcom/mapbox/mapboxsdk/annotations/Polyline;)V

    return-void
.end method
