package com.facebook.rsys.wearablemediacontrol.gen;

import X.AbstractC21628AmQ;
import X.C32211Gqw;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes8.dex */
public abstract class WearableMediaControlProxy {
    public static InterfaceC22895BTe CONVERTER = new C32211Gqw(6);

    /* loaded from: classes5.dex */
    public final class CProxy extends WearableMediaControlProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21628AmQ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native WearableMediaControlProxy createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof WearableMediaControlProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlProxy
        public native void setApi(WearableMediaControlApi wearableMediaControlApi);
    }

    public abstract void setApi(WearableMediaControlApi wearableMediaControlApi);
}
