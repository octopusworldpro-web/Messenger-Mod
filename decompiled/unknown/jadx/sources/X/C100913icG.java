package X;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* renamed from: X.icG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100913icG extends U40 {
    public X509TrustManagerExtensions A00;
    public X509TrustManager A01;

    @Override // X.U40
    public List A00(List list, String str) {
        Object[] array = list.toArray(new X509Certificate[AbstractC213719y.A1V(list, str)]);
        if (array == null) {
            throw AbstractC92360fap.A0p();
        }
        try {
            List<X509Certificate> checkServerTrusted = this.A00.checkServerTrusted((X509Certificate[]) array, "RSA", str);
            C65054Vlt.A0r(checkServerTrusted);
            return checkServerTrusted;
        } catch (CertificateException e) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e.getMessage());
            sSLPeerUnverifiedException.initCause(e);
            throw sSLPeerUnverifiedException;
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C100913icG) && ((C100913icG) obj).A01 == this.A01;
    }

    public int hashCode() {
        return System.identityHashCode(this.A01);
    }
}
