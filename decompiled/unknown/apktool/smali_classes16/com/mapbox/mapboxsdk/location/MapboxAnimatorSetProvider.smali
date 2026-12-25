.class public Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static instance:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;
    .locals 1

    sget-object v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;->instance:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;->instance:Lcom/mapbox/mapboxsdk/location/MapboxAnimatorSetProvider;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public startAnimation(Ljava/util/List;Landroid/view/animation/Interpolator;J)V
    .locals 1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method
