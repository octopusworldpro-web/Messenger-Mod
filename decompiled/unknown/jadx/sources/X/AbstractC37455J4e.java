package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.J4e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37455J4e {
    public static final C61403U7t A00(K9U k9u) {
        String str;
        InterfaceC38965Js7 D3y;
        InterfaceC38963Js5 D2G;
        InterfaceC38962Js4 C96;
        K9T CpX = k9u.CpX();
        String str2 = null;
        if (CpX == null || (str = CpX.getName()) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        long BZv = k9u.BZv();
        Long valueOf = Long.valueOf(BZv);
        Long l = null;
        if (BZv > 0) {
            l = valueOf;
        }
        InterfaceC38964Js6 Ba4 = k9u.Ba4();
        EnumC60832TtS A00 = EnumC60832TtS.A00((Ba4 == null || (D2G = Ba4.D2G()) == null || (C96 = D2G.C96()) == null) ? null : C96.getName());
        if (str == null && l == null && A00 == EnumC60832TtS.A0A) {
            return null;
        }
        K9T CpX2 = k9u.CpX();
        String id = CpX2 != null ? CpX2.getId() : null;
        K9T CpX3 = k9u.CpX();
        if (CpX3 != null && (D3y = CpX3.D3y()) != null) {
            str2 = D3y.getUri();
        }
        C61403U7t c61403U7t = new C61403U7t();
        c61403U7t.A02 = id;
        c61403U7t.A03 = str;
        c61403U7t.A04 = str2;
        c61403U7t.A01 = l;
        c61403U7t.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61403U7t;
    }

    public static final C61227U0h A01(InterfaceC38961Js3 interfaceC38961Js3, C61403U7t c61403U7t, InterfaceC102286j2i interfaceC102286j2i) {
        int ordinal;
        int ordinal2;
        String CxP = interfaceC102286j2i.CxP();
        if (CxP == null) {
            return null;
        }
        InterfaceC102224j1g CAi = interfaceC102286j2i.CAi();
        String uri = CAi != null ? CAi.getUri() : null;
        InterfaceC102224j1g CAi2 = interfaceC102286j2i.CAi();
        Integer valueOf = CAi2 != null ? Integer.valueOf(CAi2.getWidth()) : null;
        InterfaceC102224j1g CAi3 = interfaceC102286j2i.CAi();
        C62628UmM c62628UmM = new C62628UmM(AbstractC98286hdO.A01(interfaceC102286j2i.AEe()), AbstractC98286hdO.A08(interfaceC102286j2i), valueOf, CAi3 != null ? Integer.valueOf(CAi3.getHeight()) : null, uri, CxP, interfaceC102286j2i.Bes(), interfaceC102286j2i.getId());
        boolean z = true;
        EnumC84222dCm BC3 = interfaceC38961Js3.BC3();
        boolean z2 = BC3 != null && ((ordinal2 = BC3.ordinal()) == 5 || ordinal2 == 4 || ordinal2 == 3);
        EnumC84222dCm BC32 = interfaceC38961Js3.BC3();
        if (BC32 == null || ((ordinal = BC32.ordinal()) != 5 && ordinal != 3)) {
            z = false;
        }
        C61227U0h c61227U0h = new C61227U0h();
        c61227U0h.A00 = c62628UmM;
        c61227U0h.A02 = z2;
        c61227U0h.A03 = z;
        c61227U0h.A01 = c61403U7t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61227U0h;
    }
}
