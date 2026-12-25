package X;

import java.security.GeneralSecurityException;
import java.security.cert.X509Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* renamed from: X.icF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100912icF extends U40 {
    public InterfaceC101302ikU A00;

    @Override // X.U40
    public List A00(List list, String str) {
        C65054Vlt.A13(list);
        ArrayDeque arrayDeque = new ArrayDeque(list);
        ArrayList A11 = AnonymousClass001.A11();
        Object removeFirst = arrayDeque.removeFirst();
        C65054Vlt.A0r(removeFirst);
        A11.add(removeFirst);
        int i = 0;
        boolean z = false;
        do {
            i++;
            X509Certificate x509Certificate = (X509Certificate) A11.get(A11.size() - 1);
            X509Certificate Aww = this.A00.Aww(x509Certificate);
            if (Aww == null) {
                Iterator A10 = AbstractC213519w.A10(arrayDeque);
                while (A10.hasNext()) {
                    Object next = A10.next();
                    if (next == null) {
                        throw AnonymousClass001.A0V(AnonymousClass000.A00(538));
                    }
                    X509Certificate x509Certificate2 = (X509Certificate) next;
                    boolean z2 = false;
                    if (C65054Vlt.areEqual(x509Certificate.getIssuerDN(), x509Certificate2.getSubjectDN())) {
                        try {
                            x509Certificate.verify(x509Certificate2.getPublicKey());
                            z2 = true;
                        } catch (GeneralSecurityException unused) {
                        }
                    }
                    if (z2) {
                        A10.remove();
                        A11.add(x509Certificate2);
                    }
                }
                if (!z) {
                    throw new SSLPeerUnverifiedException(AnonymousClass002.A0M(x509Certificate, "Failed to find a trusted cert that signed ", AnonymousClass001.A0s()));
                }
                return A11;
            }
            if (A11.size() > 1 || !x509Certificate.equals(Aww)) {
                A11.add(Aww);
            }
            boolean z3 = false;
            if (C65054Vlt.areEqual(Aww.getIssuerDN(), Aww.getSubjectDN())) {
                try {
                    Aww.verify(Aww.getPublicKey());
                    z3 = true;
                } catch (GeneralSecurityException unused2) {
                }
            }
            if (z3) {
                return A11;
            }
            z = true;
        } while (i < 9);
        throw new SSLPeerUnverifiedException(AnonymousClass002.A0M(A11, "Certificate chain too long: ", AnonymousClass001.A0s()));
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof C100912icF) && C65054Vlt.areEqual(((C100912icF) obj).A00, this.A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
