.class public Lcom/mapbox/mapboxsdk/style/layers/FillLayer;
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
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method private native nativeGetFillAntialias()Ljava/lang/Object;
.end method

.method private native nativeGetFillColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetFillOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillOutlineColor()Ljava/lang/Object;
.end method

.method private native nativeGetFillOutlineColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillPattern()Ljava/lang/Object;
.end method

.method private native nativeGetFillPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetFillTranslate()Ljava/lang/Object;
.end method

.method private native nativeGetFillTranslateAnchor()Ljava/lang/Object;
.end method

.method private native nativeGetFillTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeSetFillColorTransition(JJ)V
.end method

.method private native nativeSetFillOpacityTransition(JJ)V
.end method

.method private native nativeSetFillOutlineColorTransition(JJ)V
.end method

.method private native nativeSetFillPatternTransition(JJ)V
.end method

.method private native nativeSetFillTranslateTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
.end method

.method public getFillAntialias()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-antialias"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillAntialias()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-color"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillColor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillColorAsInt()I
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->getFillColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "fill-color was set as a Function"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getFillColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillOpacity()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-opacity"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillOpacity()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillOutlineColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-outline-color"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillOutlineColor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillOutlineColorAsInt()I
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->getFillOutlineColor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;->isValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/far;->A09(Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "fill-outline-color was set as a Function"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public getFillOutlineColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillOutlineColorTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillPattern()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-pattern"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillPattern()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillPatternTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getFillTranslate()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-translate"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillTranslate()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillTranslateAnchor()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string v1, "fill-translate-anchor"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillTranslateAnchor()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getFillTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeGetFillTranslateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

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

.method public setFillColorTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeSetFillColorTransition(JJ)V

    return-void
.end method

.method public setFillOpacityTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeSetFillOpacityTransition(JJ)V

    return-void
.end method

.method public setFillOutlineColorTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeSetFillOutlineColorTransition(JJ)V

    return-void
.end method

.method public setFillPatternTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeSetFillPatternTransition(JJ)V

    return-void
.end method

.method public setFillTranslateTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->nativeSetFillTranslateTransition(JJ)V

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

.method public withFilter(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)Lcom/mapbox/mapboxsdk/style/layers/FillLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->setFilter(Lcom/mapbox/mapboxsdk/style/expressions/Expression;)V

    return-object p0
.end method

.method public varargs withProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)Lcom/mapbox/mapboxsdk/style/layers/FillLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/FillLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/FillLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
