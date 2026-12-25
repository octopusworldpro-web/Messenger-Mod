.class public Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;
.super Lcom/mapbox/mapboxsdk/style/layers/Layer;
.source ""


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/layers/Layer;-><init>(J)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->initialize(Ljava/lang/String;)V

    return-void
.end method

.method private native nativeGetBackgroundColor()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetBackgroundOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetBackgroundPattern()Ljava/lang/Object;
.end method

.method private native nativeGetBackgroundPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeSetBackgroundColorTransition(JJ)V
.end method

.method private native nativeSetBackgroundOpacityTransition(JJ)V
.end method

.method private native nativeSetBackgroundPatternTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
.end method

.method public getBackgroundColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "background-color"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundColor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundColorAsInt()I
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->getBackgroundColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "background-color was set as a Function"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getBackgroundColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundOpacity()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "background-opacity"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundOpacity()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundPattern()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "background-pattern"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundPattern()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeGetBackgroundPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public native initialize(Ljava/lang/String;)V
.end method

.method public setBackgroundColorTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeSetBackgroundColorTransition(JJ)V

    return-void
.end method

.method public setBackgroundOpacityTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeSetBackgroundOpacityTransition(JJ)V

    return-void
.end method

.method public setBackgroundPatternTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;->nativeSetBackgroundPatternTransition(JJ)V

    return-void
.end method

.method public varargs withProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)Lcom/mapbox/mapboxsdk/style/layers/BackgroundLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object p0
.end method
