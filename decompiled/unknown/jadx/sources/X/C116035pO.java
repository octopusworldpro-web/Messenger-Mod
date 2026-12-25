package X;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.5pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116035pO {
    public final HashMap A00;
    public final InterfaceC27418DsM A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public final InterfaceC27615Dvv A06;
    public final InterfaceC27615Dvv A07;
    public final HashMap A08;
    public final HashMap A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC23883BqS A0C;
    public final java.util.Set A02 = new LinkedHashSet();
    public final java.util.Map A01 = new LinkedHashMap();

    public C116035pO() {
        C92366faw c92366faw = C92366faw.A00;
        C62403Db A00 = C3DZ.A00(c92366faw);
        this.A0C = A00;
        this.A03 = new C33211nS(null, A00);
        this.A09 = new HashMap();
        C62403Db A002 = C3DZ.A00(c92366faw);
        this.A0B = A002;
        this.A06 = new C33211nS(null, A002);
        this.A08 = new HashMap();
        C62403Db A003 = C3DZ.A00(c92366faw);
        this.A0A = A003;
        this.A05 = new C33211nS(null, A003);
        this.A00 = new HashMap();
        C62403Db A004 = C3DZ.A00(c92366faw);
        this.A04 = A004;
        this.A07 = new C33211nS(null, A004);
    }

    public final void A00(C6v1 c6v1, String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A01;
        map.put(str, c6v1);
        this.A0C.GXE(AbstractC45141MnL.A0I(map));
    }

    public final void A01(String str, List list) {
        C65054Vlt.A13(str);
        HashMap hashMap = this.A08;
        hashMap.put(str, list);
        this.A0A.GXE(AbstractC45141MnL.A0I(hashMap));
    }

    public final void A02(String str, List list) {
        C65054Vlt.A13(str);
        HashMap hashMap = this.A09;
        hashMap.put(str, list);
        this.A0B.GXE(AbstractC45141MnL.A0I(hashMap));
    }
}
