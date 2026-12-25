package X;

import java.util.LinkedHashMap;

/* loaded from: classes11.dex */
public final class RQB {
    public final C0PH A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;

    public RQB(java.util.Map map) {
        this.A04 = new LinkedHashMap(map);
        this.A03 = AbstractC213519w.A11();
        this.A01 = AbstractC213519w.A11();
        this.A02 = AbstractC213519w.A11();
        this.A00 = new C55468Rdy(this, 0);
    }

    public final void A00(String str, Object obj) {
        C65054Vlt.A13(str);
        this.A04.put(str, obj);
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A01.get(str);
        if (interfaceC23883BqS != null) {
            interfaceC23883BqS.GXE(obj);
        }
        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) this.A02.get(str);
        if (interfaceC23883BqS2 != null) {
            interfaceC23883BqS2.GXE(obj);
        }
    }

    public RQB() {
        this(C92366faw.A00);
    }
}
