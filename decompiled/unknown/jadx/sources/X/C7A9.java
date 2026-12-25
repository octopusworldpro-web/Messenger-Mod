package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7A9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7A9 {
    public C79H A00;
    public final List A01 = new ArrayList();

    public static final void A00(C79H c79h, C79H c79h2, List list) {
        C65054Vlt.A17(list, 2);
        if (c79h2 != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c79h2.A08((AbstractC146627Wq) it.next());
            }
        }
        if (c79h != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                c79h.G2I((AbstractC146627Wq) it2.next());
            }
        }
    }
}
