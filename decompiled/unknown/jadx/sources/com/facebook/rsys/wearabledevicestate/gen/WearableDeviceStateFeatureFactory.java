package com.facebook.rsys.wearabledevicestate.gen;

import X.AbstractC21637Amp;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class WearableDeviceStateFeatureFactory {

    public final class CProxy extends WearableDeviceStateFeatureFactory {
        static {
            AbstractC21637Amp.A00();
        }

        public static native FeatureHolder create(WearableDeviceStateProxy wearableDeviceStateProxy);

        public static native WearableDeviceStateFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
