package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC21808Aqa;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public abstract class CodecavatarstatesyncApi {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(1);

    /* loaded from: classes5.dex */
    public final class CProxy extends CodecavatarstatesyncApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21808Aqa.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native CodecavatarstatesyncApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CodecavatarstatesyncApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void initializeCodecAvatar(CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel);

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void sendBodyTrackingData(byte[] bArr);

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void sendFaceData(byte[] bArr);

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void sendImuData(byte[] bArr);

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void setCodecAvatarMode(int i);

        @Override // com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi
        public native void setSelfAvatarLiveWindowRequested(boolean z);
    }

    public abstract void initializeCodecAvatar(CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel);

    public abstract void sendBodyTrackingData(byte[] bArr);

    public abstract void sendFaceData(byte[] bArr);

    public abstract void sendImuData(byte[] bArr);

    public abstract void setCodecAvatarMode(int i);

    public abstract void setSelfAvatarLiveWindowRequested(boolean z);
}
