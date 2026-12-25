.class public final Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static INSTANCE:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;
    .locals 1

    sget-object v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;->INSTANCE:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;->INSTANCE:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorProvider;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public cameraAnimator(Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;-><init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V

    return-object v0
.end method

.method public floatAnimator(Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)Lcom/mapbox/mapboxsdk/location/MapboxFloatAnimator;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxFloatAnimator;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V

    return-object v0
.end method

.method public latLngAnimator(Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/geometry/LatLng;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)Lcom/mapbox/mapboxsdk/location/MapboxLatLngAnimator;
    .locals 1

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxLatLngAnimator;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V

    return-object v0
.end method
