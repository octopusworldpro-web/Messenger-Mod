package com.facebook.rsys.voiceads.gen;

import X.AbstractC75277aOe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes14.dex */
public abstract class VoiceAdsFeatureFactory {

    public final class CProxy extends VoiceAdsFeatureFactory {
        static {
            AbstractC75277aOe.A00();
        }

        public static native FeatureHolder create(AdContext adContext);

        public static native VoiceAdsFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
