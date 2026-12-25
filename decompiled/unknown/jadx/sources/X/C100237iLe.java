package X;

import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* renamed from: X.iLe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100237iLe implements HostnameVerifier {
    public static final C100237iLe A00 = new C100237iLe();

    public static final List A00(X509Certificate x509Certificate, int i) {
        Object A0q;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<List<?>> it = subjectAlternativeNames.iterator();
            while (it.hasNext()) {
                List A19 = AbstractC27618Dvy.A19(it);
                if (A19 != null && A19.size() >= 2 && C65054Vlt.areEqual(AbstractC213519w.A0n(A19), Integer.valueOf(i)) && (A0q = AbstractC92360fap.A0q(A19)) != null) {
                    A11.add(A0q);
                }
            }
            return A11;
        } catch (CertificateParsingException unused) {
            return C92368fay.A00;
        }
    }

    public static final boolean A01(String str) {
        int i;
        int length = str.length();
        int i2 = 0;
        if (length < 0) {
            throw AbstractC92361faq.A0h(AnonymousClass000.A00(979), " < ", length, 0);
        }
        if (length > length) {
            throw AnonymousClass001.A0P(C0PJ.A0B(length, length, AnonymousClass000.A00(980), " > "));
        }
        long j = 0;
        while (i2 < length) {
            char charAt = str.charAt(i2);
            long j2 = 1;
            if (charAt >= 128) {
                if (charAt < 2048) {
                    i = 2;
                } else if (charAt < 55296 || charAt > 57343) {
                    i = 3;
                } else {
                    int i3 = i2 + 1;
                    char charAt2 = i3 < length ? str.charAt(i3) : (char) 0;
                    if (charAt > 56319 || charAt2 < 56320 || charAt2 > 57343) {
                        j++;
                        i2 = i3;
                    } else {
                        j += 4;
                        i2 += 2;
                    }
                }
                j2 = i;
            }
            j += j2;
            i2++;
        }
        return length == ((int) j);
    }

    public final boolean A02(String str, X509Certificate x509Certificate) {
        boolean z;
        int length;
        boolean A1T = AbstractC213719y.A1T(str, x509Certificate);
        if (AbstractC98294hdb.A02.A0A(str)) {
            String A002 = AbstractC97559hJU.A00(str);
            List A003 = A00(x509Certificate, 7);
            z = false;
            if (!(A003 instanceof Collection) || !A003.isEmpty()) {
                Iterator it = A003.iterator();
                while (it.hasNext()) {
                    if (C65054Vlt.areEqual(A002, AbstractC97559hJU.A00(AnonymousClass001.A0p(it)))) {
                        return A1T;
                    }
                }
            }
            return z;
        }
        if (A01(str)) {
            str = C5NA.A11(str);
        }
        List A004 = A00(x509Certificate, 2);
        z = false;
        if ((A004 instanceof Collection) && A004.isEmpty()) {
            return false;
        }
        Iterator it2 = A004.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            String str2 = str;
            if (str.length() != 0 && !str.startsWith(".") && !str.endsWith("..") && A0p != null && A0p.length() != 0 && !A0p.startsWith(".") && !A0p.endsWith("..")) {
                if (!str.endsWith(".")) {
                    str2 = AnonymousClass002.A0M(".", str, AnonymousClass001.A0s());
                }
                if (!A0p.endsWith(".")) {
                    A0p = AnonymousClass002.A0M(".", A0p, AnonymousClass001.A0s());
                }
                if (A01(A0p)) {
                    A0p = C5NA.A11(A0p);
                }
                if (AbstractC27628Dw9.A1U(A0p, "*", false)) {
                    if (A0p.startsWith("*.") && AbstractC27628Dw9.A0Q(A0p, '*', A1T ? 1 : 0) == -1 && (length = str2.length()) >= A0p.length() && !"*.".equals(A0p)) {
                        String substring = A0p.substring(A1T ? 1 : 0);
                        if (str2.endsWith(substring)) {
                            int length2 = length - substring.length();
                            if (length2 > 0 && AbstractC27628Dw9.A0R(str2, '.', length2 - 1) != -1) {
                            }
                            return A1T;
                        }
                        continue;
                    }
                } else if (C65054Vlt.areEqual(str2, A0p)) {
                    return A1T;
                }
            }
        }
        return z;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public boolean verify(String str, SSLSession sSLSession) {
        boolean A1V = AbstractC213719y.A1V(str, sSLSession);
        if (!A01(str)) {
            return A1V;
        }
        try {
            Certificate certificate = sSLSession.getPeerCertificates()[A1V ? 1 : 0];
            if (certificate != null) {
                return A02(str, (X509Certificate) certificate);
            }
            throw AnonymousClass001.A0V(AnonymousClass000.A00(538));
        } catch (SSLException unused) {
            return A1V;
        }
    }
}
