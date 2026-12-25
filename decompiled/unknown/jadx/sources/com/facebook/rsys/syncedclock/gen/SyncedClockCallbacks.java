package com.facebook.rsys.syncedclock.gen;

import X.AbstractC36558Il5;
import X.C32211Gqw;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes8.dex */
public abstract class SyncedClockCallbacks {
    public static InterfaceC22895BTe CONVERTER = new C32211Gqw(1);

    public final class CProxy extends SyncedClockCallbacks {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            if (AbstractC36558Il5.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsyssyncedclockjni");
                AbstractC36558Il5.A00 = true;
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("simplejni not available - unable to bootstrap rsys native code!", e);
            }
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native SyncedClockCallbacks createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof SyncedClockCallbacks)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.syncedclock.gen.SyncedClockCallbacks
        public native void sendErrorCallback();

        @Override // com.facebook.rsys.syncedclock.gen.SyncedClockCallbacks
        public native void sendSuccessCallback(long j, long j2, long j3, long j4);
    }

    public abstract void sendErrorCallback();

    public abstract void sendSuccessCallback(long j, long j2, long j3, long j4);
}
