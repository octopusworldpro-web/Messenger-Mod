package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31301ip {
    public static C31301ip A01;
    public final List A00 = new ArrayList();

    @NeverInline
    public static final C31301ip A00() {
        C31301ip c31301ip = A01;
        if (c31301ip != null) {
            return c31301ip;
        }
        C31301ip c31301ip2 = new C31301ip();
        A01 = c31301ip2;
        return c31301ip2;
    }

    public final void A01(String str) {
        List A19;
        C65054Vlt.A13(str);
        List list = this.A00;
        synchronized (list) {
            A19 = AbstractC65056Vlv.A19(list);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            C31261ik c31261ik = ((C31281in) it.next()).A00;
            if (c31261ik.A00 != null) {
                C3Ev.A01(c31261ik, new C4A8(str, c31261ik, 2));
            }
        }
    }
}
