package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.ByteArrayInputStream;
import java.security.GeneralSecurityException;
import java.security.cert.Certificate;
import java.security.cert.CertificateException;
import java.security.cert.CertificateExpiredException;
import java.security.cert.CertificateFactory;
import java.security.cert.CertificateNotYetValidException;
import java.security.cert.X509Certificate;

/* renamed from: X.04f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C008004f {
    public X509Certificate A00;
    public final C008004f A01;
    public final byte[] A02;

    public C008004f(C008004f c008004f, byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        this.A02 = bArr;
        this.A01 = c008004f;
    }

    private final X509Certificate A00() {
        X509Certificate x509Certificate = this.A00;
        if (x509Certificate != null) {
            return x509Certificate;
        }
        Certificate generateCertificate = CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(this.A02));
        C65054Vlt.A18(generateCertificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
        X509Certificate x509Certificate2 = (X509Certificate) generateCertificate;
        this.A00 = x509Certificate2;
        return x509Certificate2;
    }

    public String toString() {
        String str;
        try {
            C008004f c008004f = this.A01;
            if (c008004f == null || (str = c008004f.toString()) == null) {
                str = StrictModeDI.empty;
            }
            StringBuilder A0v = AnonymousClass001.A0v(A00(), "SigningCertificateNode{certificate=");
            A0v.append(", issuer=");
            A0v.append(str);
            return AnonymousClass002.A0T(A0v);
        } catch (CertificateException unused) {
            return "SigningCertificateNode{certificate=parsing_error}";
        }
    }

    public final boolean A01() {
        C008004f c008004f;
        try {
            A00().checkValidity();
            boolean z = false;
            try {
                c008004f = this.A01;
            } catch (CertificateException | GeneralSecurityException unused) {
            }
            if (c008004f == null) {
                return true;
            }
            A00().verify(c008004f.A00().getPublicKey());
            z = c008004f.A01();
            return z;
        } catch (CertificateExpiredException | CertificateNotYetValidException | CertificateException unused2) {
            return false;
        }
    }
}
