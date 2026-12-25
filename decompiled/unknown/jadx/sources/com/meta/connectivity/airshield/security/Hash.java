package com.meta.connectivity.airshield.security;

import X.C5NB;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class Hash {
    public static final Hash $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public Hash(HybridData hybridData) {
        this.mHybridData = hybridData == null ? initHybrid() : hybridData;
    }

    public static final Hash A00(byte[] bArr) {
        C65054Vlt.A13(bArr);
        Hash hash = new Hash(null);
        hash.setRaw(bArr);
        return hash;
    }

    public static final Hash A01(byte[] bArr) {
        C65054Vlt.A13(bArr);
        Hash hash = new Hash(null);
        hash.hashBytes(bArr);
        return hash;
    }

    private final native boolean equalsNative(long j);

    public static final Hash from(byte[] bArr) {
        return A00(bArr);
    }

    private final native long getHandleNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native void hashBytes(byte[] bArr);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void hashString(String str);

    private final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setRaw(ByteBuffer byteBuffer, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setRaw(byte[] bArr);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.Hash");
        return equalsNative(((Hash) obj).getHandleNative());
    }

    public final long getNative$fbandroid_java_com_meta_connectivity_airshield_airshield() {
        return getHandleNative();
    }

    public native int hashCode();

    public final native byte[] toByteArray();

    public /* synthetic */ Hash(HybridData hybridData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : hybridData);
    }
}
