package com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder;

import X.AbstractC52542mD;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class FilterFeatures {
    public static final FilterFeatures DEFAULT;
    public boolean alphaPremultOpenGL;
    public boolean filterChainOptimization;
    public boolean forceGlslEs3;
    public int maxTexturesPerBatchOverride = 8;

    static {
        FilterFeatures filterFeatures = new FilterFeatures();
        filterFeatures.forceGlslEs3 = false;
        filterFeatures.alphaPremultOpenGL = false;
        filterFeatures.filterChainOptimization = false;
        filterFeatures.maxTexturesPerBatchOverride = 8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DEFAULT = filterFeatures;
    }

    public FilterFeatures() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FilterFeatures) && this.maxTexturesPerBatchOverride == ((FilterFeatures) obj).maxTexturesPerBatchOverride);
    }

    public final boolean getAlphaPremultOpenGL() {
        return false;
    }

    public final boolean getFilterChainOptimization() {
        return false;
    }

    public final boolean getForceGlslEs3() {
        return false;
    }

    public final int getMaxTexturesPerBatchOverride() {
        return this.maxTexturesPerBatchOverride;
    }

    public int hashCode() {
        int A00 = AbstractC52542mD.A00();
        return (((((A00 * 31) + A00) * 31) + A00) * 31) + this.maxTexturesPerBatchOverride;
    }
}
