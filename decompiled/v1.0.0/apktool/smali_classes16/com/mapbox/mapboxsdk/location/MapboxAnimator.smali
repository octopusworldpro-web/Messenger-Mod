.class public abstract Lcom/mapbox/mapboxsdk/location/MapboxAnimator;
.super Landroid/animation/ValueAnimator;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final ANIMATOR_CAMERA_COMPASS_BEARING:I = 0x5

.field public static final ANIMATOR_CAMERA_GPS_BEARING:I = 0x4

.field public static final ANIMATOR_CAMERA_LATLNG:I = 0x1

.field public static final ANIMATOR_LAYER_ACCURACY:I = 0x6

.field public static final ANIMATOR_LAYER_COMPASS_BEARING:I = 0x3

.field public static final ANIMATOR_LAYER_GPS_BEARING:I = 0x2

.field public static final ANIMATOR_LAYER_LATLNG:I = 0x0

.field public static final ANIMATOR_TILT:I = 0x8

.field public static final ANIMATOR_ZOOM:I = 0x7


# instance fields
.field public animatedValue:Ljava/lang/Object;

.field public final minUpdateInterval:D

.field public final target:Ljava/lang/Object;

.field public timeElapsed:J

.field public final updateListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# direct methods
.method public static bridge synthetic -$$Nest$mpostUpdates(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->postUpdates()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V
    .locals 4

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    int-to-double v2, p4

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->minUpdateInterval:D

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->provideEvaluator()Landroid/animation/TypeEvaluator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iput-object p3, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->updateListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->target:Ljava/lang/Object;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimatorListener;-><init>(Lcom/mapbox/mapboxsdk/location/MapboxAnimator;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private postUpdates()V
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->updateListener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->animatedValue:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;->onNewAnimationValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTarget()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->target:Ljava/lang/Object;

    return-object v0
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->animatedValue:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->timeElapsed:J

    sub-long v0, v5, v2

    long-to-double v3, v0

    iget-wide v1, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->minUpdateInterval:D

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->postUpdates()V

    iput-wide v5, p0, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;->timeElapsed:J

    :cond_0
    return-void
.end method

.method public abstract provideEvaluator()Landroid/animation/TypeEvaluator;
.end method
