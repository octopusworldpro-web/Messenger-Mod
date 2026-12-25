package com.facebook.rsys.hdvideo.gen;

import X.AbstractC21635Amh;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class HdVideoFeatureFactory {

    public final class CProxy extends HdVideoFeatureFactory {
        static {
            AbstractC21635Amh.A00();
        }

        public static native FeatureHolder create(HdVideoProxy hdVideoProxy);

        public static native HdVideoFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
