package com.meta.wearable.comms.calling.hera.engine.videoescalation;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureVideoEscalationProxy {

    public final class CppProxy extends FeatureVideoEscalationProxy {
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

        private native void native_onUnknownContactVideoPermissionDecision(long j, String str, boolean z);

        private native void native_onVideoEscalationDecision(long j, String str, byte b);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1922140901);
            _djinni_private_destroy();
            C07F.A09(258497795, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.videoescalation.FeatureVideoEscalationProxy
        public void onUnknownContactVideoPermissionDecision(String str, boolean z) {
            native_onUnknownContactVideoPermissionDecision(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.videoescalation.FeatureVideoEscalationProxy
        public void onVideoEscalationDecision(String str, byte b) {
            native_onVideoEscalationDecision(this.nativeRef, str, b);
        }
    }

    public abstract void onUnknownContactVideoPermissionDecision(String str, boolean z);

    public abstract void onVideoEscalationDecision(String str, byte b);
}
