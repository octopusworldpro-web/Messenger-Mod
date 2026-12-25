package com.meta.connectivity.internal.manifest;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.meta.connectivity.airshield.security.Hash;

/* loaded from: classes14.dex */
public final class ManifestBuilder {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
        SoLoader.loadLibrary("manifest_jni");
    }

    public static final Hash A00() {
        return Hash.A00(new ManifestBuilder().randomKey());
    }

    private final native boolean addApp(byte[] bArr, byte[] bArr2, String str);

    private final native boolean addDevice(byte[] bArr, byte[] bArr2, byte[] bArr3, String str, String str2, long j, byte[] bArr4);

    private final native int appsSize();

    private final native byte[] build(byte[] bArr, byte[] bArr2);

    private final native byte[] buildWithVersion(byte[] bArr, long j, byte[] bArr2);

    private final native int devicesSize();

    private final native HybridData initHybrid();

    private final native int load(byte[] bArr, byte[] bArr2, byte[] bArr3);

    private final native byte[] randomKey();

    private final native boolean removeApp(byte[] bArr);

    private final native boolean removeDevice(byte[] bArr);

    private final native void setup(byte[] bArr);

    private final native int version();
}
