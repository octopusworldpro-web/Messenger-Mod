package com.facebook.rsys.networkinfo.gen;

import X.AbstractC21626AmM;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class NetworkInfoFeatureFactory {

    public final class CProxy extends NetworkInfoFeatureFactory {
        static {
            AbstractC21626AmM.A00();
        }

        public static native FeatureHolder create(NetworkInfoProxy networkInfoProxy);

        public static native NetworkInfoFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
