package com.facebook.rsys.livewith.gen;

import X.AbstractC75263aOQ;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes14.dex */
public abstract class LiveWithFeatureFactory {

    public final class CProxy extends LiveWithFeatureFactory {
        static {
            AbstractC75263aOQ.A00();
        }

        public static native FeatureHolder create(LiveWithProxy liveWithProxy);

        public static native LiveWithFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
