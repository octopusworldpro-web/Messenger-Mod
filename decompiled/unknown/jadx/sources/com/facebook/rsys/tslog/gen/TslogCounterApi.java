package com.facebook.rsys.tslog.gen;

import X.AbstractC21796AqK;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class TslogCounterApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);

    /* loaded from: classes5.dex */
    public final class CProxy extends TslogCounterApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21796AqK.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native TslogCounterApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.tslog.gen.TslogCounterApi
        public native void addSample(int i);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof TslogCounterApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();
    }

    public abstract void addSample(int i);
}
