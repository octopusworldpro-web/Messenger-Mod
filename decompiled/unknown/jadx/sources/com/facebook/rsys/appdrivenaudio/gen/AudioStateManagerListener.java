package com.facebook.rsys.appdrivenaudio.gen;

import X.AbstractC75249aOC;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioStateManagerListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(21);

    public final class CProxy extends AudioStateManagerListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75249aOC.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioStateManagerListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioStateManagerListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
        public native void onError(String str);

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
        public native void onFirstFramePlayed();

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
        public native void onFirstFrameRecorded();

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
        public native void onPlayoutPathLive();

        @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
        public native void onPlayoutResumed();
    }

    public abstract void onError(String str);

    public abstract void onFirstFramePlayed();

    public abstract void onFirstFrameRecorded();

    public abstract void onPlayoutPathLive();

    public abstract void onPlayoutResumed();
}
