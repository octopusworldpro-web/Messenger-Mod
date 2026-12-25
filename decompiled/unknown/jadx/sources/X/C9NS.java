package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.9NS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NS implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0n;
    public final java.util.Map A01;

    public C9NS(LinkedHashMap linkedHashMap) {
        this.A01 = linkedHashMap;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(c1hm);
        java.util.Map map = this.A01;
        if (map.isEmpty()) {
            return c1hm;
        }
        C2L2 A00 = C2L0.A00(c41732Dl);
        A00.A28(c1hm);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A00.A1j((C2LD) A1B.getKey(), ((InterfaceC99994xd) A1B.getValue()).G9u(c41732Dl.A04()));
        }
        return A00.A27();
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
