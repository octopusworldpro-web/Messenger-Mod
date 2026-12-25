.class public Lcom/mapbox/mapboxsdk/location/MapboxFloatAnimator;
.super Lcom/mapbox/mapboxsdk/location/MapboxAnimator;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mapbox/mapboxsdk/location/MapboxAnimator;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;I)V

    return-void
.end method


# virtual methods
.method public provideEvaluator()Landroid/animation/TypeEvaluator;
    .locals 1

    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    return-object v0
.end method
