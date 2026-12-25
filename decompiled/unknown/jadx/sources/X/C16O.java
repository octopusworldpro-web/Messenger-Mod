package X;

import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.StrongBoxUnavailableException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.PrivateKey;
import java.security.cert.Certificate;
import java.security.spec.ECGenParameterSpec;
import redex.C$StoreFenceHelper;

/* renamed from: X.16O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16O implements InterfaceC206716k {
    public String A00;
    public KeyPair A01;

    public static KeyPair A00(String str) {
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder(str, 12).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").setIsStrongBoxBacked(true).build());
            return keyPairGenerator.generateKeyPair();
        } catch (StrongBoxUnavailableException e) {
            C15700sj.A0H("ECDSAAndroidKeyStore", "StrongBox not available falling back to normal Android Key Store", e);
            KeyPairGenerator keyPairGenerator2 = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            keyPairGenerator2.initialize(new KeyGenParameterSpec.Builder(str, 12).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").build());
            return keyPairGenerator2.generateKeyPair();
        }
    }

    public C16O(String str) {
        this.A00 = str;
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        PrivateKey privateKey = (PrivateKey) keyStore.getKey(str, null);
        C0FV.A02(privateKey, "privateKey was null for given keyAlias");
        Certificate certificate = keyStore.getCertificate(str);
        C0FV.A02(certificate, "Certificate was null for given keyAlias");
        this.A01 = new KeyPair(certificate.getPublicKey(), privateKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC206716k
    public String CI1() {
        return this.A00;
    }

    @Override // X.InterfaceC206716k
    public KeyPair CI3() {
        return this.A01;
    }
}
