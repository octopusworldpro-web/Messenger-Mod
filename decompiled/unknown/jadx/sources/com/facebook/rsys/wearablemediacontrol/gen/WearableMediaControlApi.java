package com.facebook.rsys.wearablemediacontrol.gen;

import X.AbstractC21628AmQ;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes11.dex */
public abstract class WearableMediaControlApi {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(18);

    /* loaded from: classes5.dex */
    public final class CProxy extends WearableMediaControlApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21628AmQ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native WearableMediaControlApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi
        public native void configureVideoMode(int i);

        @Override // com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi
        public native void enableVideo(boolean z);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof WearableMediaControlApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();
    }

    public abstract void configureVideoMode(int i);

    public abstract void enableVideo(boolean z);
}
