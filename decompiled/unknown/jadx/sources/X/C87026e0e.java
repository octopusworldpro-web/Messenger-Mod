package X;

import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87026e0e {
    public LinkedHashMap A01 = AbstractC213519w.A11();
    public int A00 = 2;

    public C87026e0e() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final void A00(int i) {
        while (true) {
            LinkedHashMap linkedHashMap = this.A01;
            if (linkedHashMap.size() <= i) {
                return;
            }
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(AnonymousClass001.A17(linkedHashMap));
            linkedHashMap.remove(entry.getKey());
            ((C85202dUO) entry.getKey()).A01();
            entry.getValue();
            entry.getValue();
        }
    }

    public final synchronized void A01() {
        A00(this.A00);
    }

    public synchronized void A02(C85202dUO c85202dUO) {
        if (!c85202dUO.A03()) {
            int i = c85202dUO.A03;
            int i2 = c85202dUO.A01;
            int i3 = c85202dUO.A00;
            long j = c85202dUO.A04;
            int i4 = c85202dUO.A02;
            C85108dSo c85108dSo = new C85108dSo();
            c85108dSo.A03 = i;
            c85108dSo.A01 = i2;
            c85108dSo.A00 = i3;
            c85108dSo.A04 = j;
            c85108dSo.A02 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinkedHashMap linkedHashMap = this.A01;
            if (!linkedHashMap.containsKey(c85202dUO)) {
                A00(this.A00 - 1);
                linkedHashMap.put(c85202dUO, c85108dSo);
                linkedHashMap.size();
            }
        }
    }
}
