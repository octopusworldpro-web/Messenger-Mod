package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.A0w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20383A0w {
    public static final Object A00 = new Object();
    public static final List A01 = new ArrayList();
    public static volatile C20382A0v A02;

    public static final void A00(C20382A0v c20382A0v) {
        List<B2U> list;
        synchronized (A00) {
            A02 = c20382A0v;
            if (c20382A0v != null) {
                List list2 = A01;
                if (!list2.isEmpty()) {
                    list = AbstractC65056Vlv.A19(list2);
                    list2.clear();
                }
            }
            list = C92368fay.A00;
        }
        for (B2U b2u : list) {
            if (!(b2u instanceof B0S)) {
                throw AbstractC213519w.A1A();
            }
            if (c20382A0v != null) {
                c20382A0v.A00(((B0S) b2u).A00);
            }
        }
    }

    public static final void A01(String str) {
        C20382A0v c20382A0v;
        C65054Vlt.A13(str);
        synchronized (A00) {
            c20382A0v = A02;
            if (c20382A0v == null) {
                List list = A01;
                B0S b0s = new B0S();
                b0s.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(b0s);
            }
        }
        if (c20382A0v != null) {
            c20382A0v.A00(str);
        }
    }
}
