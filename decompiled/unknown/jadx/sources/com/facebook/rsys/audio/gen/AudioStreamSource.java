package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audio.frame.gen.AudioFrame;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioStreamSource {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(33);

    /* loaded from: classes5.dex */
    public final class CProxy extends AudioStreamSource {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21647AnD.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioStreamSource createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.audio.gen.AudioStreamSource
        public native AudioMetrics createAudioMetrics();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioStreamSource)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.audio.gen.AudioStreamSource
        public native AudioFrame getAudioFrame(int i, int i2);

        @Override // com.facebook.rsys.audio.gen.AudioStreamSource
        public native int getAudioLevel();

        public native int hashCode();

        @Override // com.facebook.rsys.audio.gen.AudioStreamSource
        public native void setPlayoutEnabled(boolean z);

        @Override // com.facebook.rsys.audio.gen.AudioStreamSource
        public native void setPlayoutVolume(float f);
    }

    public abstract AudioMetrics createAudioMetrics();

    public abstract AudioFrame getAudioFrame(int i, int i2);

    public abstract int getAudioLevel();

    public abstract void setPlayoutEnabled(boolean z);

    public abstract void setPlayoutVolume(float f);
}
