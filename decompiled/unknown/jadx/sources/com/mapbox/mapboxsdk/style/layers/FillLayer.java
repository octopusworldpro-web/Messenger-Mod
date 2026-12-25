package com.mapbox.mapboxsdk.style.layers;

import X.AbstractC92362far;
import X.AnonymousClass001;
import com.google.gson.JsonElement;
import com.mapbox.mapboxsdk.style.expressions.Expression;

/* loaded from: classes16.dex */
public class FillLayer extends Layer {
    public FillLayer(long j) {
        super(j);
    }

    private native Object nativeGetFillAntialias();

    private native Object nativeGetFillColor();

    private native TransitionOptions nativeGetFillColorTransition();

    private native Object nativeGetFillOpacity();

    private native TransitionOptions nativeGetFillOpacityTransition();

    private native Object nativeGetFillOutlineColor();

    private native TransitionOptions nativeGetFillOutlineColorTransition();

    private native Object nativeGetFillPattern();

    private native TransitionOptions nativeGetFillPatternTransition();

    private native Object nativeGetFillTranslate();

    private native Object nativeGetFillTranslateAnchor();

    private native TransitionOptions nativeGetFillTranslateTransition();

    private native void nativeSetFillColorTransition(long j, long j2);

    private native void nativeSetFillOpacityTransition(long j, long j2);

    private native void nativeSetFillOutlineColorTransition(long j, long j2);

    private native void nativeSetFillPatternTransition(long j, long j2);

    private native void nativeSetFillTranslateTransition(long j, long j2);

    @Override // com.mapbox.mapboxsdk.style.layers.Layer
    public native void finalize();

    public PropertyValue getFillAntialias() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillAntialias(), "fill-antialias");
    }

    public PropertyValue getFillColor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillColor(), "fill-color");
    }

    public int getFillColorAsInt() {
        AbstractC92362far.A0q();
        PropertyValue fillColor = getFillColor();
        if (fillColor.isValue()) {
            return AbstractC92362far.A09(fillColor);
        }
        throw AnonymousClass001.A0Y("fill-color was set as a Function");
    }

    public TransitionOptions getFillColorTransition() {
        AbstractC92362far.A0q();
        return nativeGetFillColorTransition();
    }

    public PropertyValue getFillOpacity() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillOpacity(), "fill-opacity");
    }

    public TransitionOptions getFillOpacityTransition() {
        AbstractC92362far.A0q();
        return nativeGetFillOpacityTransition();
    }

    public PropertyValue getFillOutlineColor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillOutlineColor(), "fill-outline-color");
    }

    public int getFillOutlineColorAsInt() {
        AbstractC92362far.A0q();
        PropertyValue fillOutlineColor = getFillOutlineColor();
        if (fillOutlineColor.isValue()) {
            return AbstractC92362far.A09(fillOutlineColor);
        }
        throw AnonymousClass001.A0Y("fill-outline-color was set as a Function");
    }

    public TransitionOptions getFillOutlineColorTransition() {
        AbstractC92362far.A0q();
        return nativeGetFillOutlineColorTransition();
    }

    public PropertyValue getFillPattern() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillPattern(), "fill-pattern");
    }

    public TransitionOptions getFillPatternTransition() {
        AbstractC92362far.A0q();
        return nativeGetFillPatternTransition();
    }

    public PropertyValue getFillTranslate() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillTranslate(), "fill-translate");
    }

    public PropertyValue getFillTranslateAnchor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetFillTranslateAnchor(), "fill-translate-anchor");
    }

    public TransitionOptions getFillTranslateTransition() {
        AbstractC92362far.A0q();
        return nativeGetFillTranslateTransition();
    }

    public Expression getFilter() {
        AbstractC92362far.A0q();
        JsonElement nativeGetFilter = nativeGetFilter();
        if (nativeGetFilter != null) {
            return Expression.Converter.convert(nativeGetFilter);
        }
        return null;
    }

    public String getSourceId() {
        AbstractC92362far.A0q();
        return nativeGetSourceId();
    }

    public String getSourceLayer() {
        AbstractC92362far.A0q();
        return nativeGetSourceLayer();
    }

    public native void initialize(String str, String str2);

    public void setFillColorTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetFillColorTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setFillOpacityTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetFillOpacityTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setFillOutlineColorTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetFillOutlineColorTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setFillPatternTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetFillPatternTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setFillTranslateTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetFillTranslateTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setFilter(Expression expression) {
        AbstractC92362far.A0q();
        nativeSetFilter(expression.toArray());
    }

    public void setSourceLayer(String str) {
        AbstractC92362far.A0q();
        nativeSetSourceLayer(str);
    }

    public FillLayer withFilter(Expression expression) {
        setFilter(expression);
        return this;
    }

    public FillLayer withProperties(PropertyValue... propertyValueArr) {
        setProperties(propertyValueArr);
        return this;
    }

    public FillLayer withSourceLayer(String str) {
        setSourceLayer(str);
        return this;
    }

    public FillLayer(String str, String str2) {
        initialize(str, str2);
    }
}
