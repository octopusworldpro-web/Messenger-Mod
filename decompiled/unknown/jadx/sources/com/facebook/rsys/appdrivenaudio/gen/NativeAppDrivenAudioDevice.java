package com.facebook.rsys.appdrivenaudio.gen;

import X.AbstractC75249aOC;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public abstract class NativeAppDrivenAudioDevice {

    public final class CProxy extends NativeAppDrivenAudioDevice {
        static {
            AbstractC75249aOC.A00();
        }

        public static native AppDrivenAudioDevice create();

        public static native NativeAppDrivenAudioDevice createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
