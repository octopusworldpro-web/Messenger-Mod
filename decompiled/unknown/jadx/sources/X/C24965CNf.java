package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24965CNf extends AbstractC24801Rh {
    public final C1HM A00;
    public final InterfaceC64518Vd3 A01;
    public final String A02;
    public final List A03;

    public C24965CNf(C1HM c1hm, InterfaceC64518Vd3 interfaceC64518Vd3, String str, List list) {
        AbstractC213819z.A1G(c1hm, str, interfaceC64518Vd3, list);
        this.A00 = c1hm;
        this.A02 = str;
        this.A01 = interfaceC64518Vd3;
        this.A03 = list;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A11, it);
        }
        String str = this.A02;
        EnumC25810CtP enumC25810CtP = EnumC25810CtP.A02;
        InterfaceC64518Vd3 interfaceC64518Vd3 = this.A01;
        long A0a = C2LC.A0a();
        C1Z2 A0Z = C5N9.A0Z(A0a);
        long A0V = C2LC.A0V();
        C1Z2 A0Z2 = C5N9.A0Z(A0V);
        long A0e = C2LC.A0e(7.0f);
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A0u(A0M, A0Z, A0Z2, C5N9.A0Z(A0e)));
        long A0e2 = C2LC.A0e(-20.0f);
        C1Z2 A0Z3 = C5N9.A0Z(A0e2);
        long A0e3 = C2LC.A0e(-12.0f);
        C1Z2 A0Z4 = C5N9.A0Z(A0e3);
        long A0e4 = C2LC.A0e(-7.0f);
        C1Yw A0P = AbstractC46112Zk.A0P(A07, null, A0Z3, null, A0Z4, null, C5N9.A0Z(A0e4), null, null);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0v(interfaceC64518Vd3);
        CRT crt = new CRT();
        crt.A03 = str;
        crt.A02 = enumC25810CtP;
        crt.A01 = interfaceC64518Vd3;
        crt.A00 = A0P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(crt);
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        EnumC25810CtP enumC25810CtP2 = EnumC25810CtP.A03;
        C1Yw A0P2 = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(AbstractC23096Bae.A0V(A0M, C5N9.A0Z(A0a), C5N9.A0Z(A0V), A0e)), null, C5N9.A0Z(A0e2), null, C5N9.A0Z(A0e3), null, C5N9.A0Z(A0e4), null, null);
        CRT crt2 = new CRT();
        crt2.A03 = str;
        crt2.A02 = enumC25810CtP2;
        crt2.A01 = interfaceC64518Vd3;
        crt2.A00 = A0P2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(crt2);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
