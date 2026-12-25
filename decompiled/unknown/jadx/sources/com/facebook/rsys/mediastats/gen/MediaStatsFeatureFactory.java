package com.facebook.rsys.mediastats.gen;

import X.AbstractC75265aOS;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class MediaStatsFeatureFactory {

    public final class CProxy extends MediaStatsFeatureFactory {
        static {
            AbstractC75265aOS.A00();
        }

        public static native FeatureHolder create();

        public static native MediaStatsFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
