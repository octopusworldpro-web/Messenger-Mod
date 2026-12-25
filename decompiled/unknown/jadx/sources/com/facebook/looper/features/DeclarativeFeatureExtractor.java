package com.facebook.looper.features;

import X.AnonymousClass050;
import X.C0PS;
import X.InterfaceC07450cF;

/* loaded from: classes8.dex */
public abstract class DeclarativeFeatureExtractor implements FeatureExtractor {
    public final AnonymousClass050 mBoolFeatures;
    public final AnonymousClass050 mFloatFeatures;
    public final AnonymousClass050 mIntFeatures;
    public final AnonymousClass050 mIntSingleCategoricalFeatures;

    public DeclarativeFeatureExtractor() {
        throw C0PS.createAndThrow();
    }

    private long[] convertLongArrToPrimitiveArr(Long[] lArr) {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract boolean getBool(long j);

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long[] getBoolIds();

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract double getFloat(long j);

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long[] getFloatIds();

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long getId();

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long getInt(long j);

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long[] getIntIds();

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long getIntSingleCategorical(long j);

    @Override // com.facebook.looper.features.FeatureExtractor
    public abstract long[] getIntSingleCategoricalIds();

    public abstract void registerBoolFeature(long j);

    public abstract void registerBoolFeature(long j, InterfaceC07450cF interfaceC07450cF);

    public abstract void registerFloatFeature(long j);

    public abstract void registerFloatFeature(long j, InterfaceC07450cF interfaceC07450cF);

    public abstract void registerIntFeature(long j);

    public abstract void registerIntFeature(long j, InterfaceC07450cF interfaceC07450cF);

    public abstract void registerIntSingleCategoricalFeature(long j);

    public abstract void registerIntSingleCategoricalFeature(long j, InterfaceC07450cF interfaceC07450cF);
}
