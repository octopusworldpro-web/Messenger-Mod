.class public Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;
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
    invoke-virtual {p0, p1, p2}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->initialize(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method private native nativeGetRasterBrightnessMax()Ljava/lang/Object;
.end method

.method private native nativeGetRasterBrightnessMaxTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterBrightnessMin()Ljava/lang/Object;
.end method

.method private native nativeGetRasterBrightnessMinTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterContrast()Ljava/lang/Object;
.end method

.method private native nativeGetRasterContrastTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterFadeDuration()Ljava/lang/Object;
.end method

.method private native nativeGetRasterHueRotate()Ljava/lang/Object;
.end method

.method private native nativeGetRasterHueRotateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterOpacity()Ljava/lang/Object;
.end method

.method private native nativeGetRasterOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeGetRasterResampling()Ljava/lang/Object;
.end method

.method private native nativeGetRasterSaturation()Ljava/lang/Object;
.end method

.method private native nativeGetRasterSaturationTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
.end method

.method private native nativeSetRasterBrightnessMaxTransition(JJ)V
.end method

.method private native nativeSetRasterBrightnessMinTransition(JJ)V
.end method

.method private native nativeSetRasterContrastTransition(JJ)V
.end method

.method private native nativeSetRasterHueRotateTransition(JJ)V
.end method

.method private native nativeSetRasterOpacityTransition(JJ)V
.end method

.method private native nativeSetRasterSaturationTransition(JJ)V
.end method


# virtual methods
.method public native finalize()V
.end method

.method public getRasterBrightnessMax()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-brightness-max"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterBrightnessMax()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterBrightnessMaxTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterBrightnessMaxTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getRasterBrightnessMin()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-brightness-min"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterBrightnessMin()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterBrightnessMinTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterBrightnessMinTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getRasterContrast()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-contrast"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterContrast()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterContrastTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterContrastTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getRasterFadeDuration()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-fade-duration"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterFadeDuration()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterHueRotate()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-hue-rotate"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterHueRotate()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterHueRotateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterHueRotateTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getRasterOpacity()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-opacity"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterOpacity()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterOpacityTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getRasterResampling()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-resampling"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterResampling()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterSaturation()Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;
    .locals 2

    invoke-static {}, LX/far;->A0q()V

    const-string/jumbo v1, "raster-saturation"

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterSaturation()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/far;->A0V(Ljava/lang/Object;Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;

    move-result-object v0

    return-object v0
.end method

.method public getRasterSaturationTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeGetRasterSaturationTransition()Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;

    move-result-object v0

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeGetSourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native initialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setRasterBrightnessMaxTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterBrightnessMaxTransition(JJ)V

    return-void
.end method

.method public setRasterBrightnessMinTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterBrightnessMinTransition(JJ)V

    return-void
.end method

.method public setRasterContrastTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterContrastTransition(JJ)V

    return-void
.end method

.method public setRasterHueRotateTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterHueRotateTransition(JJ)V

    return-void
.end method

.method public setRasterOpacityTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterOpacityTransition(JJ)V

    return-void
.end method

.method public setRasterSaturationTransition(Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;)V
    .locals 4

    invoke-static {}, LX/far;->A0q()V

    iget-wide v2, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->duration:J

    iget-wide v0, p1, Lcom/mapbox/mapboxsdk/style/layers/TransitionOptions;->delay:J

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->nativeSetRasterSaturationTransition(JJ)V

    return-void
.end method

.method public setSourceLayer(Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/far;->A0q()V

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->nativeSetSourceLayer(Ljava/lang/String;)V

    return-void
.end method

.method public varargs withProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/Layer;->setProperties([Lcom/mapbox/mapboxsdk/style/layers/PropertyValue;)V

    return-object p0
.end method

.method public withSourceLayer(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mapbox/mapboxsdk/style/layers/RasterLayer;->setSourceLayer(Ljava/lang/String;)V

    return-object p0
.end method
