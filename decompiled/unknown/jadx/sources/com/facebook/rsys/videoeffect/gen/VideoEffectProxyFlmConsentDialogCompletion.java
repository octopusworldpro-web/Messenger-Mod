package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class VideoEffectProxyFlmConsentDialogCompletion {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);

    public final class CProxy extends VideoEffectProxyFlmConsentDialogCompletion {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75275aOc.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoEffectProxyFlmConsentDialogCompletion createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoEffectProxyFlmConsentDialogCompletion)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectProxyFlmConsentDialogCompletion
        public native void flmConsentFlowComplete(boolean z, Integer num);

        public native int hashCode();
    }

    public abstract void flmConsentFlowComplete(boolean z, Integer num);
}
