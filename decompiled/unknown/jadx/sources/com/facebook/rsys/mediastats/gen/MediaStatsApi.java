package com.facebook.rsys.mediastats.gen;

import X.AbstractC75265aOS;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public abstract class MediaStatsApi {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(7);

    /* loaded from: classes5.dex */
    public final class CProxy extends MediaStatsApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75265aOS.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native MediaStatsApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof MediaStatsApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.mediastats.gen.MediaStatsApi
        public native void fetchAudioLevels(ArrayList arrayList, AudioLevelsCallback audioLevelsCallback);

        public native int hashCode();

        @Override // com.facebook.rsys.mediastats.gen.MediaStatsApi
        public native void registerDedicatedStunQualityListener(DedicatedStunQualityListener dedicatedStunQualityListener);

        @Override // com.facebook.rsys.mediastats.gen.MediaStatsApi
        public native void registerListener(MediaStatsListener mediaStatsListener);

        @Override // com.facebook.rsys.mediastats.gen.MediaStatsApi
        public native void unregisterDedicatedStunQualityListener(DedicatedStunQualityListener dedicatedStunQualityListener);

        @Override // com.facebook.rsys.mediastats.gen.MediaStatsApi
        public native void unregisterListener(MediaStatsListener mediaStatsListener);
    }

    public abstract void fetchAudioLevels(ArrayList arrayList, AudioLevelsCallback audioLevelsCallback);

    public abstract void registerDedicatedStunQualityListener(DedicatedStunQualityListener dedicatedStunQualityListener);

    public abstract void registerListener(MediaStatsListener mediaStatsListener);

    public abstract void unregisterDedicatedStunQualityListener(DedicatedStunQualityListener dedicatedStunQualityListener);

    public abstract void unregisterListener(MediaStatsListener mediaStatsListener);
}
