package X;

import android.security.keystore.StrongBoxUnavailableException;
import android.util.Base64;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.ProviderException;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19590zm {
    public C0MZ A00;
    public boolean A01;

    public String A00(String str) {
        try {
            List<Certificate> asList = Arrays.asList(this.A00.A00.getCertificateChain(str));
            StringBuilder A0s = AnonymousClass001.A0s();
            try {
                for (Certificate certificate : asList) {
                    A0s.append("-----BEGIN CERTIFICATE-----\n");
                    A0s.append(Base64.encodeToString(certificate.getEncoded(), 0));
                    A0s.append("-----END CERTIFICATE-----\n");
                }
                return A0s.toString().trim();
            } catch (CertificateEncodingException e) {
                throw new C0zV("Unable to encode attestation certificates", e);
            }
        } catch (NullPointerException | GeneralSecurityException e2) {
            throw new C0zV("Unable to get certificate chain", e2);
        }
    }

    public String A01(String str) {
        KeyStore.Entry A02 = this.A00.A02(str);
        try {
            if (!(A02 instanceof KeyStore.PrivateKeyEntry)) {
                throw AnonymousClass001.A0R("Attestation key is not PrivateKeyEntry in keystore");
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(((KeyStore.PrivateKeyEntry) A02).getCertificate().getPublicKey().getEncoded());
            byte[] digest = messageDigest.digest();
            StringBuilder A0s = AnonymousClass001.A0s();
            for (byte b : digest) {
                A0s.append(String.format(Locale.US, "%02x", Byte.valueOf(b)));
            }
            return A0s.toString();
        } catch (IllegalArgumentException | IllegalStateException | GeneralSecurityException e) {
            throw new C0zV("Unable to get key hash", e);
        }
    }

    public void A02(EnumC04710Mz enumC04710Mz, String str, byte[] bArr) {
        boolean z = this.A01;
        try {
            C0MZ.A00(enumC04710Mz, str, bArr, true, z);
        } catch (ProviderException e) {
            if (!(e instanceof StrongBoxUnavailableException)) {
                throw new C0zV("Unable to generate attested key", e);
            }
            try {
                C0MZ.A00(enumC04710Mz, str, bArr, false, z);
            } catch (ProviderException e2) {
                throw new C0zV("Unable to generate attested key", e2);
            }
        }
    }

    public void A03(String str) {
        try {
            this.A00.A00.deleteEntry(str);
        } catch (GeneralSecurityException e) {
            throw new C0zV("Unable to delete key", e);
        }
    }

    public boolean A04() {
        try {
            return this.A00.A00.containsAlias("w6CmevIyM/PL6Q5uUDw=");
        } catch (NullPointerException | GeneralSecurityException e) {
            throw new C0zV("Unable to check key existence", e);
        }
    }

    public byte[] A05(EnumC04710Mz enumC04710Mz, String str, byte[] bArr) {
        KeyStore.Entry A02 = this.A00.A02(str);
        try {
            if (!(A02 instanceof KeyStore.PrivateKeyEntry)) {
                throw AnonymousClass001.A0R("Attestation key is not PrivateKeyEntry in keystore");
            }
            Signature signature = Signature.getInstance(enumC04710Mz.mJCASignatureName);
            signature.initSign(((KeyStore.PrivateKeyEntry) A02).getPrivateKey());
            signature.update(bArr);
            return signature.sign();
        } catch (IllegalArgumentException | IllegalStateException | GeneralSecurityException e) {
            throw new C0zV("Unable to sign data", e);
        }
    }
}
