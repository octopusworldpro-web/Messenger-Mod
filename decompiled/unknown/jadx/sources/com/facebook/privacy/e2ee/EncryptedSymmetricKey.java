package com.facebook.privacy.e2ee;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC109391lLK;
import X.EnumC109392lLL;
import java.util.Arrays;
import java.util.Comparator;

/* loaded from: classes14.dex */
public final class EncryptedSymmetricKey {
    public final byte[] _encryptedDEK;
    public final EnumC109391lLK publicKeyVersion;
    public final String receiverPKFingerPrint;
    public final EnumC109392lLL symmetricKeyVersion;

    public final class EncryptedSymmetricKeyComparator implements Comparator {
        @Override // java.util.Comparator
        public int compare(EncryptedSymmetricKey encryptedSymmetricKey, EncryptedSymmetricKey encryptedSymmetricKey2) {
            C65054Vlt.A13(encryptedSymmetricKey);
            C65054Vlt.A14(encryptedSymmetricKey2);
            return Integer.compare(encryptedSymmetricKey.hashCode(), encryptedSymmetricKey2.hashCode());
        }
    }

    public EncryptedSymmetricKey(byte[] bArr, String str, EnumC109391lLK enumC109391lLK, EnumC109392lLL enumC109392lLL) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A0w(enumC109392lLL);
        this.receiverPKFingerPrint = str;
        this.publicKeyVersion = enumC109391lLK;
        this.symmetricKeyVersion = enumC109392lLL;
        this._encryptedDEK = AbstractC71804Yoh.A1Y(bArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                EncryptedSymmetricKey encryptedSymmetricKey = (EncryptedSymmetricKey) obj;
                if (!Arrays.equals(this._encryptedDEK, encryptedSymmetricKey._encryptedDEK) || !C65054Vlt.areEqual(this.receiverPKFingerPrint, encryptedSymmetricKey.receiverPKFingerPrint) || this.publicKeyVersion != encryptedSymmetricKey.publicKeyVersion || this.symmetricKeyVersion != encryptedSymmetricKey.symmetricKeyVersion) {
                }
            }
            return false;
        }
        return true;
    }

    public final byte[] getEncryptedDEK() {
        return AbstractC71804Yoh.A1Y(this._encryptedDEK);
    }

    public final EnumC109391lLK getPublicKeyVersion() {
        return this.publicKeyVersion;
    }

    public final String getReceiverPKFingerPrint() {
        return this.receiverPKFingerPrint;
    }

    public final EnumC109392lLL getSymmetricKeyVersion() {
        return this.symmetricKeyVersion;
    }

    public int hashCode() {
        int hashCode = ((Arrays.hashCode(this._encryptedDEK) * 31) + AbstractC213719y.A06(this.receiverPKFingerPrint)) * 31;
        EnumC109391lLK enumC109391lLK = this.publicKeyVersion;
        return AbstractC213519w.A05(this.symmetricKeyVersion, (hashCode + (enumC109391lLK != null ? enumC109391lLK.hashCode() : 0)) * 31);
    }
}
