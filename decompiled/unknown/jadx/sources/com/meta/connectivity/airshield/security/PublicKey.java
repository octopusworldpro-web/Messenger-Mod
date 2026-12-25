package com.meta.connectivity.airshield.security;

import X.C5NB;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class PublicKey {
    public static final PublicKey $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public PublicKey(HybridData hybridData) {
        this.mHybridData = hybridData == null ? initHybrid() : hybridData;
    }

    public static final PublicKey A00(byte[] bArr) {
        C65054Vlt.A13(bArr);
        PublicKey publicKey = new PublicKey(null);
        publicKey.setRaw(bArr);
        return publicKey;
    }

    private final native boolean equalsNative(long j);

    public static final PublicKey from(byte[] bArr) {
        return A00(bArr);
    }

    public static final PublicKey fromDer(byte[] bArr) {
        C65054Vlt.A13(bArr);
        PublicKey publicKey = new PublicKey(null);
        if (publicKey.setDer(bArr)) {
            return publicKey;
        }
        return null;
    }

    private final native long getHandleNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean setDer(byte[] bArr);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void setRaw(byte[] bArr);

    private final native boolean verifySignatureNative(long j, long j2);

    public final native byte[] encodeDer();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.PublicKey");
        return equalsNative(((PublicKey) obj).getHandleNative());
    }

    public final long getNative() {
        return getHandleNative();
    }

    public native int hashCode();

    public final native byte[] serialize();

    public final boolean verifySignature(Hash hash, Signature signature) {
        C65054Vlt.A13(hash);
        C65054Vlt.A14(signature);
        return verifySignatureNative(hash.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield(), signature.getNative$fbandroid_java_com_meta_connectivity_airshield_airshield());
    }

    public /* synthetic */ PublicKey(HybridData hybridData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : hybridData);
    }
}
