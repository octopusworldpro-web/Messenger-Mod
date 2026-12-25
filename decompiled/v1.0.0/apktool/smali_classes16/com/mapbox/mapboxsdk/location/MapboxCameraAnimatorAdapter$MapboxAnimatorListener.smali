.class public final Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;->this$0:Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter-IA;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;-><init>(Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;->this$0:Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;->cancelableCallback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter$MapboxAnimatorListener;->this$0:Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/location/MapboxCameraAnimatorAdapter;->cancelableCallback:Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;->onFinish()V

    :cond_0
    return-void
.end method
