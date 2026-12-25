package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vvr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65636Vvr {
    public static final C0T4 A00 = AbstractC213519w.A1D(new C81220cIR(54));

    public static final void A00() {
        List list = (List) A00.getValue();
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onStateWrite");
        }
    }
}
