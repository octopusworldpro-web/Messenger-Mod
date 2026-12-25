package com.facebook.rsys.wearablevideorender.gen;

import X.AbstractC21638Amt;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class WearableVideoRenderFeatureFactory {

    public final class CProxy extends WearableVideoRenderFeatureFactory {
        static {
            AbstractC21638Amt.A00();
        }

        public static native FeatureHolder create(WearableVideoRenderProxy wearableVideoRenderProxy);

        public static native WearableVideoRenderFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
