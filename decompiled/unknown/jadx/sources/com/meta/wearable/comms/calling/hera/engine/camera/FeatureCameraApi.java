package com.meta.wearable.comms.calling.hera.engine.camera;

import X.C07F;
import X.C5NA;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCameraApi {

    public final class CppProxy extends FeatureCameraApi {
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

        private native void native_activateCamera(long j, String str, String str2, String str3, String str4);

        private native void native_cancelCameraActivation(long j, String str);

        private native void native_setCameraOn(long j, String str, boolean z);

        private native void native_setCameraOnWithRequestId(long j, String str, boolean z, String str2);

        private native void native_setCameraPaused(long j, String str, boolean z);

        private native void native_setWearableScreenshareOn(long j, String str, boolean z);

        private native void native_toggleCamera(long j, String str, String str2, boolean z, String str3);

        private native void native_updateActiveCamera(long j, String str, String str2, String str3);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void activateCamera(String str, String str2, String str3, String str4) {
            native_activateCamera(this.nativeRef, str, str2, str3, str4);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void cancelCameraActivation(String str) {
            native_cancelCameraActivation(this.nativeRef, str);
        }

        public void finalize() {
            int A03 = C07F.A03(-1975778985);
            _djinni_private_destroy();
            C07F.A09(1080369761, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void setCameraOn(String str, boolean z) {
            native_setCameraOn(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void setCameraOnWithRequestId(String str, boolean z, String str2) {
            native_setCameraOnWithRequestId(this.nativeRef, str, z, str2);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void setCameraPaused(String str, boolean z) {
            native_setCameraPaused(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void setWearableScreenshareOn(String str, boolean z) {
            native_setWearableScreenshareOn(this.nativeRef, str, z);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void toggleCamera(String str, String str2, boolean z, String str3) {
            native_toggleCamera(this.nativeRef, str, str2, z, str3);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi
        public void updateActiveCamera(String str, String str2, String str3) {
            native_updateActiveCamera(this.nativeRef, str, str2, str3);
        }
    }

    public abstract void activateCamera(String str, String str2, String str3, String str4);

    public abstract void cancelCameraActivation(String str);

    public abstract void setCameraOn(String str, boolean z);

    public abstract void setCameraOnWithRequestId(String str, boolean z, String str2);

    public abstract void setCameraPaused(String str, boolean z);

    public abstract void setWearableScreenshareOn(String str, boolean z);

    public abstract void toggleCamera(String str, String str2, boolean z, String str3);

    public abstract void updateActiveCamera(String str, String str2, String str3);
}
