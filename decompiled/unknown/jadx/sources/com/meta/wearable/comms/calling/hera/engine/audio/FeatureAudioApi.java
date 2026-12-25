package com.meta.wearable.comms.calling.hera.engine.audio;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureAudioApi {

    public final class CppProxy extends FeatureAudioApi {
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

        private native void native_requestA2dpProfileSwitch(long j, String str);

        private native void native_setMicOn(long j, String str, boolean z);

        private native void native_setMicOnWithRequestId(long j, String str, boolean z, String str2);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1255629554);
            _djinni_private_destroy();
            C07F.A09(-1207172339, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioApi
        public void requestA2dpProfileSwitch(String str) {
            native_requestA2dpProfileSwitch(this.nativeRef, str);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioApi
        public void setMicOn(String str, boolean z) {
            native_setMicOn(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioApi
        public void setMicOnWithRequestId(String str, boolean z, String str2) {
            native_setMicOnWithRequestId(this.nativeRef, str, z, str2);
        }
    }

    public abstract void requestA2dpProfileSwitch(String str);

    public abstract void setMicOn(String str, boolean z);

    public abstract void setMicOnWithRequestId(String str, boolean z, String str2);
}
