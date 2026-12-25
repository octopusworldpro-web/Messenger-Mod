package X;

import android.content.Context;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.StrongBoxUnavailableException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.spec.ECGenParameterSpec;

/* renamed from: X.8ZH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZH {
    public final Context A00;
    public final KeyStore A01;

    public C8ZH(Context context) {
        try {
            context.getMainExecutor().execute(new Runnable() { // from class: X.8ZI
                public static final String __redex_internal_original_name = "Store$1";

                @Override // java.lang.Runnable
                public void run() {
                }
            });
        } catch (Exception unused) {
        }
        this.A00 = context;
        KeyStore keyStore = KeyStore.getInstance(AnonymousClass000.A00(144));
        keyStore.load(null);
        this.A01 = keyStore;
    }

    public static KeyPair A00(C74516aBf c74516aBf, Integer num) {
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(c74516aBf.A01, 12);
        Integer num2 = C0PC.A00;
        KeyGenParameterSpec.Builder digests = builder.setKeySize(num == num2 ? 256 : 2048).setCertificateSerialNumber(c74516aBf.A02).setCertificateSubject(c74516aBf.A05).setCertificateNotBefore(c74516aBf.A04).setCertificateNotAfter(c74516aBf.A03).setUserAuthenticationRequired(c74516aBf.A06).setDigests("SHA-256");
        if (num == num2) {
            digests.setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1"));
        } else {
            digests.setSignaturePaddings("PKCS1");
        }
        if (Build.VERSION.SDK_INT >= 30) {
            A01(digests, c74516aBf);
        }
        KeyGenParameterSpec build = digests.build();
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance(num == C0PC.A0C ? "RSA" : "EC", AnonymousClass000.A00(144));
        keyPairGenerator.initialize(build);
        try {
            return keyPairGenerator.generateKeyPair();
        } catch (ProviderException e) {
            if (e instanceof StrongBoxUnavailableException) {
                throw e;
            }
            throw new InvalidAlgorithmParameterException("Android KeyStore failed to generate key pair", e);
        }
    }

    public static void A01(KeyGenParameterSpec.Builder builder, C74516aBf c74516aBf) {
        if (c74516aBf.A06) {
            builder.setUserAuthenticationParameters(c74516aBf.A00, 2);
        }
    }
}
