package com.meta.wearable.comms.calling.hera.engine.reactions;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureReactionsApi {

    public final class CppProxy extends FeatureReactionsApi {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        private native void nativeDestroy(long j);

        private native void native_setHandRaise(long j, String str, boolean z);

        private native void native_setReaction(long j, String str, String str2);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(768719172);
            _djinni_private_destroy();
            C07F.A09(106693028, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.reactions.FeatureReactionsApi
        public void setHandRaise(String str, boolean z) {
            native_setHandRaise(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.reactions.FeatureReactionsApi
        public void setReaction(String str, String str2) {
            native_setReaction(this.nativeRef, str, str2);
        }
    }

    public abstract void setHandRaise(String str, boolean z);

    public abstract void setReaction(String str, String str2);
}
