package com.facebook.rsys.calldiagnostics.gen;

import X.AbstractC21520AhZ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public abstract class CallDiagnosticsListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(39);

    /* loaded from: classes5.dex */
    public final class CProxy extends CallDiagnosticsListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21520AhZ.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native CallDiagnosticsListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CallDiagnosticsListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsListener
        public native void onDiagnosticsChanged(ArrayList arrayList);
    }

    public abstract void onDiagnosticsChanged(ArrayList arrayList);
}
