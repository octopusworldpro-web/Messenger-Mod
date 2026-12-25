package com.facebook.privacy.e2ee.genericimpl.store;

import X.C0PS;
import X.C65054Vlt;

/* loaded from: classes14.dex */
public final class PeerPublicKeyWireModel {
    public int creationTimeOnDevice;
    public String deviceUuid;
    public String keyType;
    public byte[] publicKey;
    public String version;

    public final int getCreationTimeOnDevice() {
        return this.creationTimeOnDevice;
    }

    public final String getDeviceUuid() {
        return this.deviceUuid;
    }

    public final String getKeyType() {
        String str = this.keyType;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C("keyType");
        throw C0PS.createAndThrow();
    }

    public final byte[] getPublicKey() {
        byte[] bArr = this.publicKey;
        if (bArr != null) {
            return bArr;
        }
        C65054Vlt.A1C("publicKey");
        throw C0PS.createAndThrow();
    }

    public final String getVersion() {
        String str = this.version;
        if (str != null) {
            return str;
        }
        C65054Vlt.A1C(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        throw C0PS.createAndThrow();
    }

    public final void setCreationTimeOnDevice(int i) {
        this.creationTimeOnDevice = i;
    }

    public final void setDeviceUuid(String str) {
        this.deviceUuid = str;
    }

    public final void setKeyType(String str) {
        C65054Vlt.A13(str);
        this.keyType = str;
    }

    public final void setPublicKey(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.publicKey = bArr;
    }

    public final void setVersion(String str) {
        C65054Vlt.A13(str);
        this.version = str;
    }
}
