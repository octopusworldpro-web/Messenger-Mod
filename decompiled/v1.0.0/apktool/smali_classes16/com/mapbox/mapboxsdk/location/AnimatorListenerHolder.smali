.class public Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animatorType:I

.field public final listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;


# direct methods
.method public constructor <init>(ILcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->animatorType:I

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;

    iget v1, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->animatorType:I

    iget v0, p1, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->animatorType:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-nez v0, :cond_0

    :cond_2
    return v3
.end method

.method public getAnimatorType()I
    .locals 1

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->animatorType:I

    return v0
.end method

.method public getListener()Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->animatorType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/location/AnimatorListenerHolder;->listener:Lcom/mapbox/mapboxsdk/location/MapboxAnimator$AnimationsValueChangeListener;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
