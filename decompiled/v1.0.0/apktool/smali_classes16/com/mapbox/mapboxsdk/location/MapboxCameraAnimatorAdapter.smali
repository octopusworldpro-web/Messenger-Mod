.class public Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;
.super Lcom/mapbox/mapboxsdk/location/MapboxFloatAnimator;
.source ""


# instance fields
.field public final cancelableCallback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcancelableCallback(Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;)Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;->cancelableCallback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V

    iput-object p4, p0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;->cancelableCallback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;-><init>(Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
