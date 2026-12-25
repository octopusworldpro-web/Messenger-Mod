package X;

import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* renamed from: X.09C, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09C implements HostnameVerifier {
    private final boolean A02(String str, String str2) {
        boolean A1U;
        int length;
        int length2;
        if (str != null && str.length() != 0 && !str.startsWith(".") && !str.endsWith("..") && str2 != null && str2.length() != 0 && !str2.startsWith(".") && !str2.endsWith("..")) {
            if (!str.endsWith(".")) {
                str = C0PJ.A0c(str, ".");
            }
            if (!str2.endsWith(".")) {
                str2 = C0PJ.A0c(str2, ".");
            }
            String A00 = A00(str2);
            A1U = AbstractC27628Dw9.A1U(A00, "*", false);
            if (!A1U) {
                return str.equals(A00);
            }
            if (AbstractC61833Aw.A0L(A00, "*.") && AbstractC27628Dw9.A0S(A00, '*', 1, 4) == -1 && (length = str.length()) >= A00.length() && !"*.".equals(A00)) {
                String substring = A00.substring(1);
                if (str.endsWith(substring) && ((length2 = length - substring.length()) <= 0 || AbstractC27628Dw9.A0T(str, '.', length2 - 1, 4) == -1)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A04(String str, X509Certificate x509Certificate) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(x509Certificate, 1);
        if (AbstractC02590De.A05(str)) {
            return A03(str, A01(x509Certificate, 7));
        }
        List A01 = A01(x509Certificate, 2);
        String A00 = A00(str);
        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                if (A02(A00, (String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public boolean verify(String str, SSLSession sSLSession) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(sSLSession, 1);
        if (!AbstractC02590De.A06(str)) {
            return false;
        }
        try {
            Certificate certificate = sSLSession.getPeerCertificates()[0];
            C65054Vlt.A18(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            return A04(str, (X509Certificate) certificate);
        } catch (SSLException unused) {
            return false;
        }
    }

    public static final String A00(String str) {
        if (!AbstractC02590De.A06(str)) {
            return str;
        }
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        return str.toLowerCase(locale);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.fay] */
    public static final List A01(X509Certificate x509Certificate, int i) {
        ?? arrayList;
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                arrayList = AbstractC92367fax.A1z();
            } else {
                arrayList = new ArrayList();
                for (List<?> list : subjectAlternativeNames) {
                    if (list != null && list.size() >= 2 && C65054Vlt.areEqual(list.get(0), Integer.valueOf(i)) && (obj = list.get(1)) != null) {
                        arrayList.add(obj);
                    }
                }
            }
            return (List) arrayList;
        } catch (CertificateParsingException unused) {
            return AbstractC92367fax.A1z();
        }
    }

    public static final boolean A03(String str, List list) {
        String A00 = AbstractC02590De.A00(str);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(A00, AbstractC02590De.A00(AnonymousClass001.A0p(it)))) {
                    return true;
                }
            }
        }
        return false;
    }
}
