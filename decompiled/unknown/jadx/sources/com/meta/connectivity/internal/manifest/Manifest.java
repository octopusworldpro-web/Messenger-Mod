package com.meta.connectivity.internal.manifest;

import X.AbstractC57732wO;
import X.C65054Vlt;
import X.EnumC73500Ztd;
import X.EnumC73501Zte;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import java.util.List;

/* loaded from: classes14.dex */
public final class Manifest {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("airshield_light_mbed_jni");
        SoLoader.loadLibrary("manifest_jni");
    }

    public static final Manifest A00(PublicKey publicKey) {
        Manifest manifest = new Manifest();
        manifest.setup(publicKey.serialize());
        return manifest;
    }

    private final native ManifestApp[] apps();

    private final native int appsSize();

    private final native byte[] deriveSourceKey(byte[] bArr);

    private final native int devicesSize();

    private final native int findPeer(byte[] bArr);

    private final native byte[] generateStableId(byte[] bArr);

    private final native byte[] getAuthorityPublicKey();

    private final native byte[] getConstellationGroupId();

    private final native ManifestDevice getDeviceNative(byte[] bArr);

    private final native byte[] getKeySalt();

    private final native HybridData initHybrid();

    private final native byte[] keyTag(byte[] bArr);

    private final native ManifestDevice[] listDevices();

    private final native int load(byte[] bArr);

    private final native int loadApps(byte[] bArr, int i);

    private final native int loadAppsBySymmetricKey(byte[] bArr);

    private final native int loadDevices(byte[] bArr, int i);

    private final native int loadDevicesBySymmetricKey(byte[] bArr);

    private final native void setup(byte[] bArr);

    private final native int verify(byte[] bArr);

    private final native int version();

    public final ManifestDevice getDevice(byte[] bArr) {
        return getDeviceNative(bArr);
    }

    public final List getDevicesList() {
        return AbstractC57732wO.A0P(listDevices());
    }

    public final int getDevicesSize() {
        return devicesSize();
    }

    public final int getVersion() {
        return version();
    }

    public final Hash keyTag(PublicKey publicKey) {
        C65054Vlt.A13(publicKey);
        return Hash.A00(keyTag(publicKey.serialize()));
    }

    public final EnumC73500Ztd loadData(byte[] bArr) {
        C65054Vlt.A13(bArr);
        int load = load(bArr);
        for (EnumC73500Ztd enumC73500Ztd : EnumC73500Ztd.A00) {
            if (enumC73500Ztd.value == load) {
                return enumC73500Ztd;
            }
        }
        return EnumC73500Ztd.A03;
    }

    public final EnumC73500Ztd loadDevices(PrivateKey privateKey, EnumC73501Zte enumC73501Zte) {
        int loadDevices = loadDevices(privateKey.serialize(), enumC73501Zte.value);
        for (EnumC73500Ztd enumC73500Ztd : EnumC73500Ztd.A00) {
            if (enumC73500Ztd.value == loadDevices) {
                return enumC73500Ztd;
            }
        }
        return EnumC73500Ztd.A03;
    }
}
