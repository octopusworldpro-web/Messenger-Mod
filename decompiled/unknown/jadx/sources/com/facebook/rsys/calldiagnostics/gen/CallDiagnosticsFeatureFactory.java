package com.facebook.rsys.calldiagnostics.gen;

import X.AbstractC21520AhZ;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class CallDiagnosticsFeatureFactory {

    public final class CProxy extends CallDiagnosticsFeatureFactory {
        static {
            AbstractC21520AhZ.A00();
        }

        public static native FeatureHolder create();

        public static native CallDiagnosticsFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
