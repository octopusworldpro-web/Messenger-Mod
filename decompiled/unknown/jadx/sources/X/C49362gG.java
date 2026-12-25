package X;

import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.2gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49362gG {
    public java.util.Map A00 = new HashMap();

    public synchronized C603033d A00(InterfaceC57488SYj interfaceC57488SYj) {
        java.util.Map map = this.A00;
        C603033d c603033d = (C603033d) map.get(interfaceC57488SYj);
        if (c603033d != null) {
            synchronized (c603033d) {
                if (!c603033d.A0A()) {
                    map.remove(interfaceC57488SYj);
                    AbstractC13370oa.A08(C49362gG.class, "Found closed reference %d for key %s (%d)", AbstractC213619x.A0L(c603033d), interfaceC57488SYj.DpB(), AbstractC213619x.A0L(interfaceC57488SYj));
                    return null;
                }
                c603033d = C603033d.A01(c603033d);
            }
        }
        return c603033d;
    }

    public void A01() {
        ArrayList A13;
        synchronized (this) {
            java.util.Map map = this.A00;
            A13 = AnonymousClass001.A13(map.values());
            map.clear();
        }
        for (int i = 0; i < A13.size(); i++) {
            C603033d c603033d = (C603033d) A13.get(i);
            if (c603033d != null) {
                c603033d.close();
            }
        }
    }

    public void A02(InterfaceC57488SYj interfaceC57488SYj) {
        C603033d c603033d;
        synchronized (this) {
            c603033d = (C603033d) this.A00.remove(interfaceC57488SYj);
        }
        if (c603033d != null) {
            try {
                c603033d.A0A();
            } finally {
                c603033d.close();
            }
        }
    }

    public synchronized void A03(InterfaceC57488SYj interfaceC57488SYj, C603033d c603033d) {
        C0I8.A02(Boolean.valueOf(c603033d.A0A()));
        java.util.Map map = this.A00;
        C603033d c603033d2 = (C603033d) map.put(interfaceC57488SYj, C603033d.A01(c603033d));
        if (c603033d2 != null) {
            c603033d2.close();
        }
        map.size();
    }

    public synchronized void A04(InterfaceC57488SYj interfaceC57488SYj, C603033d c603033d) {
        C0I8.A02(Boolean.valueOf(c603033d.A0A()));
        java.util.Map map = this.A00;
        C603033d c603033d2 = (C603033d) map.get(interfaceC57488SYj);
        if (c603033d2 != null) {
            C34A A06 = c603033d2.A06();
            C34A A062 = c603033d.A06();
            if (A06 != null && A062 != null) {
                try {
                    if (A06.A08() == A062.A08()) {
                        map.remove(interfaceC57488SYj);
                        A062.close();
                        A06.close();
                        c603033d2.close();
                        try {
                            map.size();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    A062.close();
                    A06.close();
                    c603033d2.close();
                    throw th2;
                }
            }
            C34A.A03(A062);
            C34A.A03(A06);
            c603033d2.close();
        }
    }
}
