package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC75268aOV;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class MetaAiWearableAppEventsProxy {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(77);

    public final class CProxy extends MetaAiWearableAppEventsProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75268aOV.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native MetaAiWearableAppEventsProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof MetaAiWearableAppEventsProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.metaaivoicestate.gen.MetaAiWearableAppEventsProxy
        public native void onEvent(WearableAppEvent wearableAppEvent);
    }

    public abstract void onEvent(WearableAppEvent wearableAppEvent);
}
