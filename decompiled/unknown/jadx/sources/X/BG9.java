package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class BG9 {
    public static final BG9 A00 = new BG9();

    public static final C136186sW A00(String str, List list) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BT3 bt3 = ((C136116sO) it.next()).A01;
            if (bt3 instanceof C136186sW) {
                C136186sW c136186sW = (C136186sW) bt3;
                if (str.equals(c136186sW.A08)) {
                    android.net.Uri uri = c136186sW.A01;
                    if (uri == null || !A01(uri)) {
                        break;
                    }
                    return c136186sW;
                }
            }
        }
        return null;
    }

    public static final boolean A01(android.net.Uri uri) {
        if (uri.isHierarchical() && "fb-messenger".equals(uri.getScheme())) {
            return C4NA.A00(69).equals(uri.getAuthority()) && "/receipt".equals(uri.getPath());
        }
        return false;
    }

    public final Long A02(BT3 bt3) {
        android.net.Uri uri;
        String queryParameter;
        Long A0O;
        C65054Vlt.A13(bt3);
        if (bt3 instanceof C136186sW) {
            C136186sW c136186sW = (C136186sW) bt3;
            if ("xma_p2p_payment_details".equals(c136186sW.A08) && (uri = c136186sW.A01) != null && A01(uri) && (queryParameter = uri.getQueryParameter("product_id")) != null && (A0O = C3B9.A0O(queryParameter)) != null && A0O.longValue() > 0) {
                return A0O;
            }
        }
        return null;
    }

    public final Long A03(String str, List list) {
        android.net.Uri uri;
        String queryParameter;
        Long A0O;
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        C136186sW A002 = A00(str, list);
        if (A002 == null || (uri = A002.A01) == null || (queryParameter = uri.getQueryParameter("product_id")) == null || (A0O = C3B9.A0O(queryParameter)) == null || A0O.longValue() <= 0) {
            return null;
        }
        return A0O;
    }
}
