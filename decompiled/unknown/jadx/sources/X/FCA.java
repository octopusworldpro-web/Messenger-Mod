package X;

import com.facebook.browser.lite.accountlinking.shopify.models.ShopPaySessionCookieEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes7.dex */
public abstract class FCA {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"client_secret", "client_assertion", "assertion", "code", "redirect_uri", "state", "access_token", "refresh_token", ShopPaySessionCookieEntry.KEY_ID_TOKEN, "token", "password"});

    public static final boolean A00(String str, String str2) {
        Object A1C;
        String host;
        List A1C2;
        try {
            A1C = new java.net.URI(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        java.net.URI uri = (java.net.URI) A1C;
        if (uri != null && AbstractC27617Dvx.A1Y(AbstractC27621Dw1.A0Y(uri.getScheme())) && uri.getUserInfo() == null && uri.getFragment() == null && (host = uri.getHost()) != null) {
            Locale locale = Locale.ROOT;
            String A0k = AbstractC27628Dw9.A0k(".", host.toLowerCase(locale));
            if (A0k != null) {
                String A0k2 = AbstractC27628Dw9.A0k(".", str2.toLowerCase(locale));
                if (A0k.equals(A0k2) || AbstractC27619Dvz.A1W(".", A0k2, A0k)) {
                    String rawQuery = uri.getRawQuery();
                    if (rawQuery != null && (A1C2 = AbstractC27628Dw9.A1C(rawQuery, new char[1], 38)) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(A1C2);
                        Iterator it = A1C2.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            A0w.add(AbstractC27628Dw9.A0x(A0p, A0p, '=').toLowerCase(locale));
                        }
                        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                if (A00.contains(it2.next())) {
                                    return false;
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
