package com.mapbox.mapboxsdk.style.layers;

import X.AbstractC92362far;

/* loaded from: classes16.dex */
public class RasterLayer extends Layer {
    public RasterLayer(long j) {
        super(j);
    }

    private native Object nativeGetRasterBrightnessMax();

    private native TransitionOptions nativeGetRasterBrightnessMaxTransition();

    private native Object nativeGetRasterBrightnessMin();

    private native TransitionOptions nativeGetRasterBrightnessMinTransition();

    private native Object nativeGetRasterContrast();

    private native TransitionOptions nativeGetRasterContrastTransition();

    private native Object nativeGetRasterFadeDuration();

    private native Object nativeGetRasterHueRotate();

    private native TransitionOptions nativeGetRasterHueRotateTransition();

    private native Object nativeGetRasterOpacity();

    private native TransitionOptions nativeGetRasterOpacityTransition();

    private native Object nativeGetRasterResampling();

    private native Object nativeGetRasterSaturation();

    private native TransitionOptions nativeGetRasterSaturationTransition();

    private native void nativeSetRasterBrightnessMaxTransition(long j, long j2);

    private native void nativeSetRasterBrightnessMinTransition(long j, long j2);

    private native void nativeSetRasterContrastTransition(long j, long j2);

    private native void nativeSetRasterHueRotateTransition(long j, long j2);

    private native void nativeSetRasterOpacityTransition(long j, long j2);

    private native void nativeSetRasterSaturationTransition(long j, long j2);

    @Override // com.mapbox.mapboxsdk.style.layers.Layer
    public native void finalize();

    public PropertyValue getRasterBrightnessMax() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterBrightnessMax(), "raster-brightness-max");
    }

    public TransitionOptions getRasterBrightnessMaxTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterBrightnessMaxTransition();
    }

    public PropertyValue getRasterBrightnessMin() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterBrightnessMin(), "raster-brightness-min");
    }

    public TransitionOptions getRasterBrightnessMinTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterBrightnessMinTransition();
    }

    public PropertyValue getRasterContrast() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterContrast(), "raster-contrast");
    }

    public TransitionOptions getRasterContrastTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterContrastTransition();
    }

    public PropertyValue getRasterFadeDuration() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterFadeDuration(), "raster-fade-duration");
    }

    public PropertyValue getRasterHueRotate() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterHueRotate(), "raster-hue-rotate");
    }

    public TransitionOptions getRasterHueRotateTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterHueRotateTransition();
    }

    public PropertyValue getRasterOpacity() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterOpacity(), "raster-opacity");
    }

    public TransitionOptions getRasterOpacityTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterOpacityTransition();
    }

    public PropertyValue getRasterResampling() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterResampling(), "raster-resampling");
    }

    public PropertyValue getRasterSaturation() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetRasterSaturation(), "raster-saturation");
    }

    public TransitionOptions getRasterSaturationTransition() {
        AbstractC92362far.A0q();
        return nativeGetRasterSaturationTransition();
    }

    public String getSourceId() {
        AbstractC92362far.A0q();
        return nativeGetSourceId();
    }

    public native void initialize(String str, String str2);

    public void setRasterBrightnessMaxTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterBrightnessMaxTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setRasterBrightnessMinTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterBrightnessMinTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setRasterContrastTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterContrastTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setRasterHueRotateTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterHueRotateTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setRasterOpacityTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterOpacityTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setRasterSaturationTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetRasterSaturationTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setSourceLayer(String str) {
        AbstractC92362far.A0q();
        nativeSetSourceLayer(str);
    }

    public RasterLayer withProperties(PropertyValue... propertyValueArr) {
        setProperties(propertyValueArr);
        return this;
    }

    public RasterLayer withSourceLayer(String str) {
        setSourceLayer(str);
        return this;
    }

    public RasterLayer(String str, String str2) {
        initialize(str, str2);
    }
}
