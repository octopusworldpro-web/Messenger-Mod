package com.mapbox.mapboxsdk.style.layers;

import X.AbstractC92362far;
import X.AnonymousClass001;
import com.google.gson.JsonElement;
import com.mapbox.mapboxsdk.style.expressions.Expression;

/* loaded from: classes16.dex */
public class LineLayer extends Layer {
    public LineLayer(long j) {
        super(j);
    }

    private native Object nativeGetLineBlur();

    private native TransitionOptions nativeGetLineBlurTransition();

    private native Object nativeGetLineCap();

    private native Object nativeGetLineColor();

    private native TransitionOptions nativeGetLineColorTransition();

    private native Object nativeGetLineDasharray();

    private native TransitionOptions nativeGetLineDasharrayTransition();

    private native Object nativeGetLineGapWidth();

    private native TransitionOptions nativeGetLineGapWidthTransition();

    private native Object nativeGetLineGradient();

    private native Object nativeGetLineJoin();

    private native Object nativeGetLineMiterLimit();

    private native Object nativeGetLineOffset();

    private native TransitionOptions nativeGetLineOffsetTransition();

    private native Object nativeGetLineOpacity();

    private native TransitionOptions nativeGetLineOpacityTransition();

    private native Object nativeGetLinePattern();

    private native TransitionOptions nativeGetLinePatternTransition();

    private native Object nativeGetLineRoundLimit();

    private native Object nativeGetLineTranslate();

    private native Object nativeGetLineTranslateAnchor();

    private native TransitionOptions nativeGetLineTranslateTransition();

    private native Object nativeGetLineWidth();

    private native TransitionOptions nativeGetLineWidthTransition();

    private native void nativeSetLineBlurTransition(long j, long j2);

    private native void nativeSetLineColorTransition(long j, long j2);

    private native void nativeSetLineDasharrayTransition(long j, long j2);

    private native void nativeSetLineGapWidthTransition(long j, long j2);

    private native void nativeSetLineOffsetTransition(long j, long j2);

    private native void nativeSetLineOpacityTransition(long j, long j2);

    private native void nativeSetLinePatternTransition(long j, long j2);

    private native void nativeSetLineTranslateTransition(long j, long j2);

    private native void nativeSetLineWidthTransition(long j, long j2);

    @Override // com.mapbox.mapboxsdk.style.layers.Layer
    public native void finalize();

    public Expression getFilter() {
        AbstractC92362far.A0q();
        JsonElement nativeGetFilter = nativeGetFilter();
        if (nativeGetFilter != null) {
            return Expression.Converter.convert(nativeGetFilter);
        }
        return null;
    }

    public PropertyValue getLineBlur() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineBlur(), "line-blur");
    }

    public TransitionOptions getLineBlurTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineBlurTransition();
    }

    public PropertyValue getLineCap() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineCap(), "line-cap");
    }

    public PropertyValue getLineColor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineColor(), "line-color");
    }

    public int getLineColorAsInt() {
        AbstractC92362far.A0q();
        PropertyValue lineColor = getLineColor();
        if (lineColor.isValue()) {
            return AbstractC92362far.A09(lineColor);
        }
        throw AnonymousClass001.A0Y("line-color was set as a Function");
    }

    public TransitionOptions getLineColorTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineColorTransition();
    }

    public PropertyValue getLineDasharray() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineDasharray(), "line-dasharray");
    }

    public TransitionOptions getLineDasharrayTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineDasharrayTransition();
    }

    public PropertyValue getLineGapWidth() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineGapWidth(), "line-gap-width");
    }

    public TransitionOptions getLineGapWidthTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineGapWidthTransition();
    }

    public PropertyValue getLineGradient() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineGradient(), "line-gradient");
    }

    public int getLineGradientAsInt() {
        AbstractC92362far.A0q();
        PropertyValue lineGradient = getLineGradient();
        if (lineGradient.isValue()) {
            return AbstractC92362far.A09(lineGradient);
        }
        throw AnonymousClass001.A0Y("line-gradient was set as a Function");
    }

    public PropertyValue getLineJoin() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineJoin(), "line-join");
    }

    public PropertyValue getLineMiterLimit() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineMiterLimit(), "line-miter-limit");
    }

    public PropertyValue getLineOffset() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineOffset(), "line-offset");
    }

    public TransitionOptions getLineOffsetTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineOffsetTransition();
    }

    public PropertyValue getLineOpacity() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineOpacity(), "line-opacity");
    }

    public TransitionOptions getLineOpacityTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineOpacityTransition();
    }

    public PropertyValue getLinePattern() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLinePattern(), "line-pattern");
    }

    public TransitionOptions getLinePatternTransition() {
        AbstractC92362far.A0q();
        return nativeGetLinePatternTransition();
    }

    public PropertyValue getLineRoundLimit() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineRoundLimit(), "line-round-limit");
    }

    public PropertyValue getLineTranslate() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineTranslate(), "line-translate");
    }

    public PropertyValue getLineTranslateAnchor() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineTranslateAnchor(), "line-translate-anchor");
    }

    public TransitionOptions getLineTranslateTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineTranslateTransition();
    }

    public PropertyValue getLineWidth() {
        AbstractC92362far.A0q();
        return AbstractC92362far.A0V(nativeGetLineWidth(), "line-width");
    }

    public TransitionOptions getLineWidthTransition() {
        AbstractC92362far.A0q();
        return nativeGetLineWidthTransition();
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

    public void setFilter(Expression expression) {
        AbstractC92362far.A0q();
        nativeSetFilter(expression.toArray());
    }

    public void setLineBlurTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineBlurTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineColorTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineColorTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineDasharrayTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineDasharrayTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineGapWidthTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineGapWidthTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineOffsetTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineOffsetTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineOpacityTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineOpacityTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLinePatternTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLinePatternTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineTranslateTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineTranslateTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setLineWidthTransition(TransitionOptions transitionOptions) {
        AbstractC92362far.A0q();
        nativeSetLineWidthTransition(transitionOptions.duration, transitionOptions.delay);
    }

    public void setSourceLayer(String str) {
        AbstractC92362far.A0q();
        nativeSetSourceLayer(str);
    }

    public LineLayer withFilter(Expression expression) {
        setFilter(expression);
        return this;
    }

    public LineLayer withProperties(PropertyValue... propertyValueArr) {
        setProperties(propertyValueArr);
        return this;
    }

    public LineLayer withSourceLayer(String str) {
        setSourceLayer(str);
        return this;
    }

    public LineLayer(String str, String str2) {
        initialize(str, str2);
    }
}
