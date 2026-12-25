package com.facebook.rsys.audiodevicestate.manager.gen;

import X.AbstractC21536AiH;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import X.ZF4;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.util.future.RsysFuture;
import com.facebook.simplejni.NativeHolder;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes17.dex */
public abstract class AudioDeviceStateManager {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(37);

    /* loaded from: classes5.dex */
    public final class CProxy extends AudioDeviceStateManager {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21536AiH.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioDeviceStateManager createFromMcfType(McfReference mcfReference);

        private native void destroy(RsysFuture rsysFuture, TaskExecutor taskExecutor);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager
        public native AudioDeviceRtcSessionCreationResult createAudioDeviceRtcSession(String str, AudioDeviceRtcSessionStartParams audioDeviceRtcSessionStartParams);

        @Override // com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager
        public ListenableFuture destroy() {
            RsysFuture rsysFuture = new RsysFuture();
            destroy(rsysFuture, new ZF4());
            return rsysFuture;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioDeviceStateManager)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager
        public native AudioDeviceStateListener getListener();

        public native int hashCode();
    }

    public abstract AudioDeviceRtcSessionCreationResult createAudioDeviceRtcSession(String str, AudioDeviceRtcSessionStartParams audioDeviceRtcSessionStartParams);

    public abstract ListenableFuture destroy();

    public abstract AudioDeviceStateListener getListener();
}
