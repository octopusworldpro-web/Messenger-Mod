package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28771e7 {
    public final List A01 = new ArrayList();
    public final C13Y A00 = new C57742wP(16667);

    public final void A00() {
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4J1) it.next()).Ffq();
            }
        }
    }

    public final void A01(C4J1 c4j1) {
        C65054Vlt.A17(c4j1, 0);
        List list = this.A01;
        synchronized (list) {
            list.add(c4j1);
        }
    }

    @NeverInline
    public final void A02(C4J1 c4j1) {
        C65054Vlt.A17(c4j1, 0);
        List list = this.A01;
        synchronized (list) {
            list.remove(c4j1);
        }
    }

    public final void A03(String str, long j, short s) {
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4J1) it.next()).F1D(str, j, s);
            }
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34411pu c34411pu = new C34411pu();
        c34411pu.A00 = C0PC.A00;
        c34411pu.A01 = C0PC.A01;
        c34411pu.A02 = Short.valueOf(s);
        c34411pu.A04 = str;
        ((C1O1) DrS).A0F(c34411pu.A05());
    }

    public final void A04(String str, long j, short s) {
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4J1) it.next()).FL2(str, j, s);
            }
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34411pu c34411pu = new C34411pu();
        Integer num = C0PC.A01;
        c34411pu.A00 = num;
        c34411pu.A01 = num;
        c34411pu.A02 = Short.valueOf(s);
        c34411pu.A04 = str;
        ((C1O1) DrS).A0F(c34411pu.A05());
    }

    public final void A05(String str, long j, short s) {
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C4J1) it.next()).FqV(str, j, s);
            }
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        C34411pu c34411pu = new C34411pu();
        c34411pu.A00 = C0PC.A0C;
        c34411pu.A01 = C0PC.A01;
        c34411pu.A02 = Short.valueOf(s);
        c34411pu.A04 = str;
        ((C1O1) DrS).A0F(c34411pu.A05());
    }
}
