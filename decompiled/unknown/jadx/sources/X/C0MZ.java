package X;

import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.security.keystore.KeyInfo;
import com.google.common.base.Preconditions;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.ProviderException;
import java.security.spec.KeySpec;
import java.util.Calendar;
import java.util.Date;
import java.util.NoSuchElementException;

/* renamed from: X.0MZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MZ {
    public final KeyStore A00;

    public static void A00(EnumC04710Mz enumC04710Mz, String str, byte[] bArr, boolean z, boolean z2) {
        try {
            Date date = new Date();
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(date);
            calendar.add(1, 10);
            KeyGenParameterSpec.Builder certificateNotAfter = new KeyGenParameterSpec.Builder(str, 12).setDigests(enumC04710Mz.mSupportedDigestAlgorithmNames).setCertificateNotBefore(date).setCertificateNotAfter(calendar.getTime());
            if (bArr != null) {
                certificateNotAfter = certificateNotAfter.setAttestationChallenge(bArr);
            }
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance(enumC04710Mz.mKeyPairGeneratorAlgorithmName, "AndroidKeyStore");
            certificateNotAfter.setIsStrongBoxBacked(z);
            keyPairGenerator.initialize(certificateNotAfter.build());
            KeyPair generateKeyPair = keyPairGenerator.generateKeyPair();
            if (z2) {
                A01(enumC04710Mz, generateKeyPair);
            }
        } catch (NullPointerException | GeneralSecurityException | NoSuchElementException e) {
            throw new C0zV("Unable to generate attested key", e);
        }
    }

    public static void A01(EnumC04710Mz enumC04710Mz, KeyPair keyPair) {
        try {
            KeySpec keySpec = KeyFactory.getInstance(enumC04710Mz.mKeyPairGeneratorAlgorithmName).getKeySpec(keyPair.getPrivate(), KeyInfo.class);
            Preconditions.checkNotNull(keySpec, "key spec should not be null!");
            KeyInfo keyInfo = (KeyInfo) keySpec;
            if (Build.VERSION.SDK_INT >= 31) {
                int securityLevel = keyInfo.getSecurityLevel();
                if (securityLevel == -1 || securityLevel == 1 || securityLevel == 2) {
                    return;
                }
            } else if (keyInfo.isInsideSecureHardware()) {
                return;
            }
            throw new C0zV() { // from class: X.0zD
                public static final long serialVersionUID = 1;
            };
        } catch (GeneralSecurityException e) {
            throw new C0zV("Unable to determine if attested key is hardware backed", e) { // from class: X.0zD
                public static final long serialVersionUID = 1;
            };
        }
    }

    public KeyStore.Entry A02(String str) {
        try {
            return this.A00.getEntry(str, null);
        } catch (NullPointerException | UnsupportedOperationException | GeneralSecurityException | ProviderException e) {
            throw new C0zV("Unable to get entry", e);
        }
    }

    public C0MZ() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            this.A00 = keyStore;
            keyStore.load(null);
        } catch (IOException | IllegalStateException | GeneralSecurityException e) {
            throw new C0zV("Unable to create or load AndroidKeyStore", e);
        }
    }
}
