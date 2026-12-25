package com.facebook.rsys.mediaprocessing.gen;

import X.AbstractC21629AmV;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class MediaProcessingFeatureFactory {

    public final class CProxy extends MediaProcessingFeatureFactory {
        static {
            AbstractC21629AmV.A00();
        }

        public static native FeatureHolder create();

        public static native MediaProcessingFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
