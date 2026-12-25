package com.meta.wearable.comms.calling.hera.engine.codecavatar;

import X.C07F;
import X.C5NA;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public abstract class CodecAvatarPreparationAttempt {

    /* loaded from: classes4.dex */
    public final class CppProxy extends CodecAvatarPreparationAttempt {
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

        private native void native_refuse(long j, CodecAvatarEnableFailureReason codecAvatarEnableFailureReason);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1420341744);
            _djinni_private_destroy();
            C07F.A09(2124883815, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt
        public void refuse(CodecAvatarEnableFailureReason codecAvatarEnableFailureReason) {
            native_refuse(this.nativeRef, codecAvatarEnableFailureReason);
        }
    }

    public abstract void refuse(CodecAvatarEnableFailureReason codecAvatarEnableFailureReason);
}
