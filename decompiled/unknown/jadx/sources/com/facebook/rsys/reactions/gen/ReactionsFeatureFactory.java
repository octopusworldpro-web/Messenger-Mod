package com.facebook.rsys.reactions.gen;

import X.AbstractC21622Aly;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class ReactionsFeatureFactory {

    public final class CProxy extends ReactionsFeatureFactory {
        static {
            AbstractC21622Aly.A00();
        }

        public static native FeatureHolder create();

        public static native ReactionsFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
