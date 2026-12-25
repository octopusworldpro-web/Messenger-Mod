package com.facebook.privacy.e2ee;

import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.C0PJ;
import X.C65054Vlt;
import X.C73694Zxq;
import X.C79902btd;
import X.EnumC109392lLL;
import com.facebook.privacy.aptcrypto.PublicKeyEncryption;
import com.facebook.privacy.aptcrypto.SymmKeyEncryption;

/* loaded from: classes14.dex */
public final class HybridPublicKeyEncryption {
    public static final HybridPublicKeyEncryption INSTANCE = new HybridPublicKeyEncryption();

    public static final byte[] authDecap(byte[] bArr, DevicePKEKeypair devicePKEKeypair, PeerPublicKey peerPublicKey) {
        throw new HybridPublicKeyEncryptionException("Not implemented");
    }

    public static final EncryptedSymmetricKey authEncap(PeerPublicKey peerPublicKey, DevicePKEKeypair devicePKEKeypair, EnumC109392lLL enumC109392lLL) {
        throw new HybridPublicKeyEncryptionException("Not implemented");
    }

    public static final byte[] decap(byte[] bArr, DevicePKEKeypair devicePKEKeypair) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(devicePKEKeypair);
        try {
            return PublicKeyEncryption.publicKeyDecrypt(devicePKEKeypair.version, bArr, AbstractC71804Yoh.A1Y(devicePKEKeypair._privateKey));
        } catch (C73694Zxq e) {
            throw new HybridPublicKeyEncryptionException(C0PJ.A0c("Public key decryption error: ", e.getMessage()));
        }
    }

    public static final EncryptedSymmetricKey encap(PeerPublicKey peerPublicKey, EnumC109392lLL enumC109392lLL, byte[] bArr) {
        AbstractC213719y.A1G(peerPublicKey, enumC109392lLL, bArr);
        try {
            return new EncryptedSymmetricKey(PublicKeyEncryption.publicKeyEncrypt(peerPublicKey.version, bArr, AbstractC71804Yoh.A1Y(peerPublicKey._publicKey)), peerPublicKey.pkFingerPrint, peerPublicKey.version, enumC109392lLL);
        } catch (C73694Zxq e) {
            throw new HybridPublicKeyEncryptionException(C0PJ.A0c("Public key encryption error: ", e.getMessage()));
        }
    }

    public static final EncryptedSymmetricKey authEncap(PeerPublicKey peerPublicKey, DevicePKEKeypair devicePKEKeypair, EnumC109392lLL enumC109392lLL, byte[] bArr) {
        throw new HybridPublicKeyEncryptionException("Not implemented");
    }

    public static final EncryptedSymmetricKey encap(PeerPublicKey peerPublicKey, EnumC109392lLL enumC109392lLL) {
        C65054Vlt.A13(peerPublicKey);
        C65054Vlt.A14(enumC109392lLL);
        try {
            byte[] generateSymmKeyEncryptionKey = SymmKeyEncryption.generateSymmKeyEncryptionKey(enumC109392lLL);
            C65054Vlt.A16(generateSymmKeyEncryptionKey);
            return encap(peerPublicKey, enumC109392lLL, generateSymmKeyEncryptionKey);
        } catch (C79902btd e) {
            throw new HybridPublicKeyEncryptionException(C0PJ.A0c("Symmetric key generation error: ", e.getMessage()));
        } catch (HybridPublicKeyEncryptionException e2) {
            throw e2;
        }
    }
}
