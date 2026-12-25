package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.5D2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5D2 implements InterfaceC93714lQ {
    public C3HT A00;

    public static final void A00(AnonymousClass050 anonymousClass050, InterfaceC102330j3q interfaceC102330j3q, C5D2 c5d2) {
        java.util.Set keySet = anonymousClass050.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (anonymousClass050.size() > 999) {
            C59Z.A00(anonymousClass050, new C92555feX(interfaceC102330j3q, c5d2, 54));
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        C6I1.A00(A0s, keySet.size());
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(AnonymousClass002.A0S(A0s));
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            Fwg.AX1(i, AnonymousClass001.A0p(it));
            i++;
        }
        try {
            C65054Vlt.A17(Fwg, 0);
            int A00 = AbstractC1029459a.A00(Fwg, "work_spec_id");
            if (A00 != -1) {
                while (Fwg.GfL()) {
                    List list = (List) anonymousClass050.get(Fwg.DeG(A00));
                    if (list != null) {
                        list.add(C4NB.A0F(Fwg, 0));
                    }
                }
            }
        } finally {
            Fwg.close();
        }
    }

    public static final void A01(AnonymousClass050 anonymousClass050, InterfaceC102330j3q interfaceC102330j3q, C5D2 c5d2) {
        java.util.Set keySet = anonymousClass050.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (anonymousClass050.size() > 999) {
            C59Z.A00(anonymousClass050, new C92555feX(interfaceC102330j3q, c5d2, 55));
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        C6I1.A00(A0s, keySet.size());
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(AnonymousClass002.A0S(A0s));
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            Fwg.AX1(i, AnonymousClass001.A0p(it));
            i++;
        }
        try {
            C65054Vlt.A17(Fwg, 0);
            int A00 = AbstractC1029459a.A00(Fwg, "work_spec_id");
            if (A00 != -1) {
                while (Fwg.GfL()) {
                    List list = (List) anonymousClass050.get(Fwg.DeG(A00));
                    if (list != null) {
                        list.add(Fwg.DeG(0));
                    }
                }
            }
        } finally {
            Fwg.close();
        }
    }
}
