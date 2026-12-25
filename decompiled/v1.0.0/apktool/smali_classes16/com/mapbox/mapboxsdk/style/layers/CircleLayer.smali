.class public Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;
.super Lcom/mapbox/mapboxsdk/style/layers/Layer;
.source ""


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/layers/Layer;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method private native nativeGetCircleBlur()Ljava/lang/Object;
.end method

.method private native nativeGetCircleBlurTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleColor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetCircleOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCirclePitchAlignment()Ljava/lang/Object;
.end method

.method private native nativeGetCirclePitchScale()Ljava/lang/Object;
.end method

.method private native nativeGetCircleRadius()Ljava/lang/Object;
.end method

.method private native nativeGetCircleRadiusTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleStrokeColor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleStrokeOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleStrokeWidth()Ljava/lang/Object;
.end method

.method private native nativeGetCircleStrokeWidthTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetCircleTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetCircleTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetCircleTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeSetCircleBlurTransition(JJ)V
.end method

.method private native nativeSetCircleColorTransition(JJ)V
.end method

.method private native nativeSetCircleOpacityTransition(JJ)V
.end method

.method private native nativeSetCircleRadiusTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeColorTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeOpacityTransition(JJ)V
.end method

.method private native nativeSetCircleStrokeWidthTransition(JJ)V
.end method

.method private native nativeSetCircleTranslateTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
.end method

.method public getCircleBlur()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-blur"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleBlur()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleBlurTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleBlurTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-color"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleColor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleColorAsInt()I
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->getCircleColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "circle-color was set as a Function"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getCircleColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleOpacity()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-opacity"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleOpacity()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCirclePitchAlignment()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-pitch-alignment"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCirclePitchAlignment()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCirclePitchScale()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-pitch-scale"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCirclePitchScale()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleRadius()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-radius"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleRadius()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleRadiusTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleRadiusTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-stroke-color"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeColor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeColorAsInt()I
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->getCircleStrokeColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "circle-stroke-color was set as a Function"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getCircleStrokeColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeOpacity()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-stroke-opacity"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeOpacity()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeWidth()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-stroke-width"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeWidth()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleStrokeWidthTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleStrokeWidthTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getCircleTranslate()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-translate"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleTranslate()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleTranslateAnchor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "circle-translate-anchor"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleTranslateAnchor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getCircleTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeGetCircleTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFilter()Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetFilter()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression$Converter;->convert(Lcom/google/gson/JsonElement;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceLayer()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetSourceLayer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setCircleBlurTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleBlurTransition(JJ)V

    return-void
.end method

.method public setCircleColorTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleColorTransition(JJ)V

    return-void
.end method

.method public setCircleOpacityTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleOpacityTransition(JJ)V

    return-void
.end method

.method public setCircleRadiusTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleRadiusTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeColorTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleStrokeColorTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeOpacityTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleStrokeOpacityTransition(JJ)V

    return-void
.end method

.method public setCircleStrokeWidthTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleStrokeWidthTransition(JJ)V

    return-void
.end method

.method public setCircleTranslateTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->nativeSetCircleTranslateTransition(JJ)V

    return-void
.end method

.method public setFilter(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p1}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetFilter([Ljava/lang/Object;)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public withFilter(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->setFilter(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/CircleLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
