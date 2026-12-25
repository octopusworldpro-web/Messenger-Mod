package com.facebook.rsys.video.gen;

import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class ProcessedFrameCallbacks {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);

    /* loaded from: classes5.dex */
    public final class CProxy extends ProcessedFrameCallbacks {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native ProcessedFrameCallbacks createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof ProcessedFrameCallbacks)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.video.gen.ProcessedFrameCallbacks
        public native void onFrameReady(RSVideoFrame rSVideoFrame);
    }

    public abstract void onFrameReady(RSVideoFrame rSVideoFrame);
}
