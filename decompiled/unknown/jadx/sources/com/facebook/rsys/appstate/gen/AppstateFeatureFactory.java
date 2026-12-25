package com.facebook.rsys.appstate.gen;

import X.AbstractC21608AlE;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class AppstateFeatureFactory {

    public final class CProxy extends AppstateFeatureFactory {
        static {
            AbstractC21608AlE.A00();
        }

        public static native FeatureHolder create();

        public static native AppstateFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
