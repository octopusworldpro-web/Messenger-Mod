package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Mq3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45299Mq3 {
    public final ConcurrentHashMap A00;
    public final InterfaceC27615Dvv A01;
    public final InterfaceC27615Dvv A02;
    public final LinkedHashMap A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC23883BqS A05;

    public C45299Mq3() {
        C62403Db A00 = C3DZ.A00(C92366faw.A00);
        this.A04 = A00;
        this.A01 = AbstractC27617Dvx.A0v(A00);
        this.A00 = C5N9.A15();
        this.A03 = AbstractC213519w.A11();
        C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
        this.A05 = A17;
        this.A02 = AbstractC27617Dvx.A0v(A17);
    }

    public final long A00(String str) {
        C65054Vlt.A13(str);
        Number A0k = AbstractC213519w.A0k(str, (java.util.Map) this.A01.getValue());
        if (A0k != null) {
            return A0k.longValue();
        }
        return 0L;
    }

    public final void A01() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A05;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC45136MnF.A0g(AnonymousClass001.A04(value))));
    }

    public final void A02(String str) {
        Object value;
        java.util.Map map;
        C65054Vlt.A13(str);
        if (str.length() != 0) {
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            do {
                value = interfaceC23883BqS.getValue();
                map = (java.util.Map) value;
            } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(str, AbstractC45136MnF.A0g(AbstractC213819z.A09(AbstractC213519w.A0k(str, map))), map)));
            A01();
        }
    }

    public final void A03(String str, long j) {
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A03;
        synchronized (linkedHashMap) {
            Long l = (Long) linkedHashMap.get(str);
            AbstractC213519w.A1V(str, linkedHashMap, Math.max(j, l != null ? l.longValue() : 0L));
            if (linkedHashMap.size() > 256) {
                AbstractC166128Os.A1I(linkedHashMap);
            }
        }
    }

    public final boolean A04(String str, long j) {
        boolean A0x;
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A03;
        synchronized (linkedHashMap) {
            Long l = (Long) linkedHashMap.get(str);
            A0x = AnonymousClass002.A0x((j > (l != null ? l.longValue() : 0L) ? 1 : (j == (l != null ? l.longValue() : 0L) ? 0 : -1)));
        }
        return A0x;
    }
}
