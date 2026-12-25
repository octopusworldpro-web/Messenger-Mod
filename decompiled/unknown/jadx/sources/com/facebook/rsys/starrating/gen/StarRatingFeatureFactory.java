package com.facebook.rsys.starrating.gen;

import X.AbstractC21630AmY;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class StarRatingFeatureFactory {

    public final class CProxy extends StarRatingFeatureFactory {
        static {
            AbstractC21630AmY.A00();
        }

        public static native FeatureHolder create(StarRatingProxy starRatingProxy, int i);

        public static native StarRatingFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
