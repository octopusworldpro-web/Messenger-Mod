package X;

import java.util.HashSet;

/* renamed from: X.i1K, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99322i1K implements InterfaceC101271iii {
    @Override // X.InterfaceC101271iii
    public /* bridge */ /* synthetic */ Object G1k(Object obj, Object obj2) {
        C97759hN0 c97759hN0;
        C97044h7p c97044h7p = (C97044h7p) obj;
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj2;
        if (abstractC36821Ipz instanceof C94551gFU) {
            String A00 = AbstractC213419v.A00(365);
            HashSet hashSet = ((C94551gFU) abstractC36821Ipz).A02.A00;
            if (hashSet.contains(A00) != c97044h7p.A02) {
                c97759hN0 = new C97759hN0(c97044h7p);
                c97759hN0.A02 = hashSet.contains(A00);
                return new C97044h7p(c97759hN0.A00, c97759hN0.A01, c97759hN0.A02, c97759hN0.A03);
            }
            return c97044h7p;
        }
        if (abstractC36821Ipz instanceof C94583gG0) {
            C94583gG0 c94583gG0 = (C94583gG0) abstractC36821Ipz;
            if (c94583gG0.A01) {
                c97759hN0 = new C97759hN0(c97044h7p);
                c97759hN0.A00 = c94583gG0.A00;
                return new C97044h7p(c97759hN0.A00, c97759hN0.A01, c97759hN0.A02, c97759hN0.A03);
            }
            return c97044h7p;
        }
        if (!(abstractC36821Ipz instanceof C94573gFq)) {
            if (abstractC36821Ipz instanceof C94529gF8) {
                c97759hN0 = new C97759hN0(c97044h7p);
                c97759hN0.A03 = ((C94529gF8) abstractC36821Ipz).A00;
            }
            return c97044h7p;
        }
        C94573gFq c94573gFq = (C94573gFq) abstractC36821Ipz;
        C28621dq c28621dq = new C28621dq(c97044h7p.A01);
        AbstractC92360fap.A1N(c28621dq, c94573gFq.A01.A01, Long.valueOf(c94573gFq.A00));
        c97759hN0 = new C97759hN0(c97044h7p);
        c97759hN0.A01 = c28621dq;
        return new C97044h7p(c97759hN0.A00, c97759hN0.A01, c97759hN0.A02, c97759hN0.A03);
    }
}
