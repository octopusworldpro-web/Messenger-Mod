package com.facebook.privacy.e2ee;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC109391lLK;
import com.google.gson.annotations.SerializedName;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class PeerPublicKey {
    public static final String BACKUP_DEVICE_ID = "device_id_for_backup";
    public static final Companion Companion = new Companion();

    @SerializedName("mPublicKey")
    public final byte[] _publicKey;

    @SerializedName("mCreationTimeOnDevice")
    public final int creationTimeOnDevice;

    @SerializedName("mDeviceUuid")
    public final String deviceUuid;

    @SerializedName("mKeyType")
    public final PublicKeyType keyType;

    @SerializedName("mPKFingerPrint")
    public final String pkFingerPrint;

    @SerializedName("mVersion")
    public final EnumC109391lLK version;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PeerPublicKey(String str, byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType) {
        this(str, bArr, enumC109391lLK, publicKeyType, (int) AnonymousClass002.A08());
        AbstractC213719y.A1I(bArr, enumC109391lLK, publicKeyType);
    }

    public static final PeerPublicKey createPeerPublicKeyForBackup(byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, int i) {
        return Companion.createPeerPublicKeyForBackup(bArr, enumC109391lLK, publicKeyType, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PeerPublicKey peerPublicKey = (PeerPublicKey) obj;
                if (!C65054Vlt.areEqual(this.deviceUuid, peerPublicKey.deviceUuid) || !Arrays.equals(this._publicKey, AbstractC71804Yoh.A1Y(peerPublicKey._publicKey)) || !C65054Vlt.areEqual(this.pkFingerPrint, peerPublicKey.pkFingerPrint) || this.version != peerPublicKey.version || this.keyType != peerPublicKey.keyType || this.creationTimeOnDevice != peerPublicKey.creationTimeOnDevice) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getCreationTimeOnDevice() {
        return this.creationTimeOnDevice;
    }

    public final String getDeviceUuid() {
        return this.deviceUuid;
    }

    public final PublicKeyType getKeyType() {
        return this.keyType;
    }

    public final String getPKFingerPrint() {
        return this.pkFingerPrint;
    }

    public final String getPkFingerPrint() {
        return this.pkFingerPrint;
    }

    public final byte[] getPublicKey() {
        return AbstractC71804Yoh.A1Y(this._publicKey);
    }

    public final EnumC109391lLK getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.keyType, AnonymousClass002.A05(this.version, AnonymousClass002.A06(this.pkFingerPrint, AbstractC166138Ot.A03(this._publicKey, AbstractC213719y.A06(this.deviceUuid) * 31)))) + this.creationTimeOnDevice;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final PeerPublicKey createPeerPublicKeyForBackup(byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, int i) {
            AbstractC213719y.A1G(bArr, enumC109391lLK, publicKeyType);
            return new PeerPublicKey(PeerPublicKey.BACKUP_DEVICE_ID, bArr, enumC109391lLK, publicKeyType, i);
        }

        public Companion() {
        }
    }

    public /* synthetic */ PeerPublicKey(String str, byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, bArr, enumC109391lLK, publicKeyType, (i2 & 16) != 0 ? (int) AnonymousClass002.A08() : i);
    }

    public PeerPublicKey(String str, byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, int i) {
        AbstractC213719y.A1I(bArr, enumC109391lLK, publicKeyType);
        this.deviceUuid = str;
        this.version = enumC109391lLK;
        this.keyType = publicKeyType;
        this.creationTimeOnDevice = i;
        this._publicKey = AbstractC71804Yoh.A1Y(bArr);
        this.pkFingerPrint = E2EEUtil.computePKFingerPrint(bArr, enumC109391lLK, publicKeyType, i);
    }
}
