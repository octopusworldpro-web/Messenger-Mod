package com.meta.vm;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class MLowDnnConfig {

    public final class CppProxy extends MLowDnnConfig {
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        public static native String getModelName();

        public static native int getModelVersion();

        private native void nativeDestroy(long j);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(2050328452);
            _djinni_private_destroy();
            C07F.A09(-790578772, A03);
        }
    }

    public static String getModelName() {
        return CppProxy.getModelName();
    }

    public static int getModelVersion() {
        return CppProxy.getModelVersion();
    }
}
