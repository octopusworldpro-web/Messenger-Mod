package X;

import com.meta.hatch.model.InternalLinkActionCardPresentation;

/* renamed from: X.Ea1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28579Ea1 {
    public static final String A00(InternalLinkActionCardPresentation internalLinkActionCardPresentation) {
        Object A1C;
        String A0y;
        C65054Vlt.A13(internalLinkActionCardPresentation);
        String str = internalLinkActionCardPresentation.A0A;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                try {
                    A1C = uri.getQueryParameter("account_id");
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                String str2 = (String) A1C;
                if (str2 != null && (A0y = C5NA.A0y(str2)) != null && A0y.length() > 0) {
                    return A0y;
                }
            }
        }
        return null;
    }
}
