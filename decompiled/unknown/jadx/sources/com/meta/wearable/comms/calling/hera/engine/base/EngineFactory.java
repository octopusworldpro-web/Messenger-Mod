package com.meta.wearable.comms.calling.hera.engine.base;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class EngineFactory {

    public final class CppProxy extends EngineFactory {
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        public static native Engine create();

        private native void nativeDestroy(long j);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-232952673);
            _djinni_private_destroy();
            C07F.A09(2023730976, A03);
        }
    }

    public static Engine create() {
        return CppProxy.create();
    }
}
