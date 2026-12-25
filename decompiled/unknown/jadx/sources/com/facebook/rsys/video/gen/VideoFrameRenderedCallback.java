package com.facebook.rsys.video.gen;

import X.AbstractC75274aOb;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class VideoFrameRenderedCallback {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(111);

    /* loaded from: classes5.dex */
    public final class CProxy extends VideoFrameRenderedCallback {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75274aOb.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoFrameRenderedCallback createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoFrameRenderedCallback)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.video.gen.VideoFrameRenderedCallback
        public native void onCallbackRegistered();

        @Override // com.facebook.rsys.video.gen.VideoFrameRenderedCallback
        public native void onFrameRendered(RSVideoFrame rSVideoFrame);
    }

    public abstract void onCallbackRegistered();

    public abstract void onFrameRendered(RSVideoFrame rSVideoFrame);
}
