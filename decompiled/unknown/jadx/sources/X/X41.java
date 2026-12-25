package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X41 {
    public static final void A00(List list, int i) {
        C69792Xuy c69792Xuy;
        Object A0m = AbstractC65056Vlv.A0m(list);
        if (!(A0m instanceof C69792Xuy) || (c69792Xuy = (C69792Xuy) A0m) == null) {
            C69792Xuy c69792Xuy2 = new C69792Xuy();
            c69792Xuy2.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c69792Xuy2);
            return;
        }
        int A07 = AbstractC213519w.A07(list);
        int i2 = c69792Xuy.A00 + i;
        C69792Xuy c69792Xuy3 = new C69792Xuy();
        c69792Xuy3.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.set(A07, c69792Xuy3);
    }
}
