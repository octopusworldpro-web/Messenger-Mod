package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class F9U {
    public static final boolean A00(C29127Eka c29127Eka, String str) {
        C65054Vlt.A14(c29127Eka);
        if (str.length() != 0) {
            try {
                android.net.Uri A07 = AbstractC003101y.A07(str);
                if (A07 != null) {
                    String A0Y = AbstractC27621Dw1.A0Y(A07.getScheme());
                    String host = A07.getHost();
                    String A10 = host != null ? C5N9.A10(host) : null;
                    if (AbstractC65056Vlv.A1Q(c29127Eka.A05, A0Y) || AbstractC65056Vlv.A1Q(c29127Eka.A04, A10)) {
                        return AbstractC65056Vlv.A1Q(c29127Eka.A01, A07.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
                    }
                }
                return false;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r6.A02.contains(X.C5N9.A10(r0)) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C29127Eka c29127Eka, String str) {
        C65054Vlt.A17(c29127Eka, 1);
        if (str != null && str.length() != 0) {
            try {
                android.net.Uri A07 = AbstractC003101y.A07(str);
                if (A07 == null) {
                    return false;
                }
                String scheme = A07.getScheme();
                if (scheme != null) {
                }
                String host = A07.getHost();
                if (host != null) {
                    String A10 = C5N9.A10(host);
                    Iterator it = c29127Eka.A00.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A10.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, A10)) {
                            return true;
                        }
                    }
                }
                String A102 = C5N9.A10(str);
                java.util.Set set = c29127Eka.A03;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC27628Dw9.A1U(A102, AnonymousClass001.A0p(it2), false)) {
                            return true;
                        }
                    }
                }
                if (A00(c29127Eka, str)) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
