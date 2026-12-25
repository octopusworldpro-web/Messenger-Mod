package com.mapbox.mapboxsdk.style.layers;

import X.AbstractC92362far;
import X.AnonymousClass001;

/* loaded from: classes16.dex */
public class BackgroundLayer extends Layer {
    public BackgroundLayer(String str) {
        initialize(str);
    }

    private native Object nativeGetBackgroundColor();

    private native TransitionOptions nativeGetBackgroundColorTransition();

    private native Object nativeGetBackgroundOpacity();

    private native TransitionOptions nativeGetBackgroundOpacityTransition();

    private native Object nativeGetBackgroundPattern();

    private native TransitionOptions nativeGetBackgroundPatternTransition();

    private native void nativeSetBackgroundColorTransition(long j, long j2);

    private native void nativeSetBackgroundOpacityTransition(long j, long j2);

    private native void nativeSetBackgroundPatternTransition(long j, long j2);

    @Override // com.mapbox.mapboxsdk.style.layers.Layer
    public native void finalize();

    public PropertyValue getBackgroundColor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetBackgroundColor(), "background-color");
    }

    public int getBackgroundColorAsInt() {
        AbstractC92362far.A0q();
        PropertyValue backgroundColor = getBackgroundColor();
        if (backgroundColor.isValue()) {
            return AbstractC92362far.A09(backgroundColor);
        }
        throw AnonymousClass001.A0Y("background-color was set as a Function");
    }

    public TransitionOptions getBackgroundColorTransition() {
        AbstractC92362far.A0q();
        return nativeGetBackgroundColorTransition();
    }

    public PropertyValue getBackgroundOpacity() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetBackgroundOpacity(), "background-opacity");
    }

    public TransitionOptions getBackgroundOpacityTransition() {
        AbstractC92362far.A0q();
        return nativeGetBackgroundOpacityTransition();
    }

    public PropertyValue getBackgroundPattern() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetBackgroundPattern(), "background-pattern");
    }

    public TransitionOptions getBackgroundPatternTransition() {
        AbstractC92362far.A0q();
        return nativeGetBackgroundPatternTransition();
    }

    public native void initialize(String str);

    public void setBackgroundColorTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetBackgroundColorTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setBackgroundOpacityTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetBackgroundOpacityTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setBackgroundPatternTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetBackgroundPatternTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public BackgroundLayer withProperties(PropertyValue... propertyValueArr) {
        setProperties(propertyValueArr);
        return this;
    }

    public BackgroundLayer(long j) {
        super(j);
    }
}
