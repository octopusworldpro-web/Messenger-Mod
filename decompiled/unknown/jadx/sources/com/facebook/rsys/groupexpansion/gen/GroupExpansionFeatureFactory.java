package com.facebook.rsys.groupexpansion.gen;

import X.AbstractC21642An1;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class GroupExpansionFeatureFactory {

    public final class CProxy extends GroupExpansionFeatureFactory {
        static {
            AbstractC21642An1.A00();
        }

        public static native FeatureHolder create(GroupExpansionProxy groupExpansionProxy);

        public static native GroupExpansionFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
