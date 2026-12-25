package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W1P {
    public static final W1P A00 = new W1P();
    public static final C0T4 A01 = AbstractC213519w.A1D(new C81220cIR(56));

    public final void A00() {
        List list = (List) A01.getValue();
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onComponentQueryCacheUpdate");
        }
    }
}
