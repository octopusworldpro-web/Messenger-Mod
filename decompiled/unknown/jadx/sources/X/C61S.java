package X;

import java.util.ArrayList;

/* renamed from: X.61S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61S {
    public C61W A00;
    public boolean A01;
    public boolean A02;
    public final C61D A03;
    public final C61T A04 = new C61T();
    public final ArrayList A05 = new ArrayList();

    public C61S(C61D c61d) {
        this.A03 = c61d;
    }

    public final void A00() {
        if (this.A02) {
            this.A02 = false;
            this.A03.A01(this);
            C61T c61t = this.A04;
            ArrayList arrayList = c61t.A00;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                C65054Vlt.A0r(obj);
                C7Y2 c7y2 = (C7Y2) obj;
                Object obj2 = c61t.A02.get(i);
                C65054Vlt.A0r(obj2);
                C7Y2 c7y22 = (C7Y2) obj2;
                Object obj3 = c61t.A01.get(i);
                C65054Vlt.A0r(obj3);
                String str = (String) obj3;
                java.util.Map map = c7y22.A03;
                if (map != null && map.get(str) == c7y2) {
                    C61T.A00(c7y2, c7y22, str);
                }
            }
        }
    }

    public final void A01(C7Y2 c7y2, C7Y2 c7y22, String str) {
        if (this.A01) {
            throw AnonymousClass001.A0Y("Trying to add binding after DataFlowGraph has already been activated.");
        }
        C61T c61t = this.A04;
        c61t.A00.add(c7y2);
        c61t.A02.add(c7y22);
        c61t.A01.add(str);
        ArrayList arrayList = this.A05;
        arrayList.add(c7y2);
        arrayList.add(c7y22);
    }
}
