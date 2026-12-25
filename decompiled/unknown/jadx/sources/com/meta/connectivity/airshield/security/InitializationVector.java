package com.meta.connectivity.airshield.security;

import X.C5NB;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class InitializationVector {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
    }

    public /* synthetic */ InitializationVector(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public static final InitializationVector A00() {
        InitializationVector initializationVector = new InitializationVector();
        initializationVector.generate();
        return initializationVector;
    }

    private final native boolean equalsNative(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void generate();

    private final native long getHandleNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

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
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.meta.connectivity.airshield.security.InitializationVector");
        return equalsNative(((InitializationVector) obj).getHandleNative());
    }

    public final long getNative$fbandroid_java_com_meta_connectivity_airshield_airshield() {
        return getHandleNative();
    }

    public native int hashCode();

    public final native int size();

    public final native byte[] toByteArray();

    public InitializationVector() {
        this.mHybridData = initHybrid();
    }
}
