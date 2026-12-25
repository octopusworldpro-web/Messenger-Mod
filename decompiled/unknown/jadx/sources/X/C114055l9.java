package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114055l9 implements C8EI {
    public static final C114055l9 A01 = new C114055l9();
    public static final C13Y A00 = new C57742wP(18);

    public final C9D8 A00(InterfaceC165628Mh interfaceC165628Mh) {
        String A002;
        String Dj0 = interfaceC165628Mh.Dj0();
        String DZc = interfaceC165628Mh.DZc();
        String CZq = interfaceC165628Mh.CZq();
        InterfaceC165068Kd D0H = interfaceC165628Mh.D0H();
        C157017sQ c157017sQ = null;
        if (D0H != null) {
            EnumC25890Cv7 DYg = D0H.DYg();
            InterfaceC146637Wr CAk = D0H.CAk();
            if (CAk != null && (A002 = InterfaceC146637Wr.A00(CAk, AbstractC213519w.A0l(A00))) != null) {
                android.net.Uri A04 = AbstractC003101y.A04(A002);
                C65054Vlt.A14(DYg);
                c157017sQ = new C157017sQ();
                c157017sQ.A00 = A04;
                c157017sQ.A01 = DYg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        EnumC25885Cv0 B1E = interfaceC165628Mh.B1E();
        if (B1E == null) {
            B1E = EnumC25885Cv0.A03;
        }
        return new C9D8(B1E, c157017sQ, Dj0, DZc, CZq);
    }

    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        C65054Vlt.A17(interfaceC165958No, 0);
        InterfaceC165628Mh ATw = interfaceC165958No.ATw();
        if (ATw == null) {
            return null;
        }
        return A00(ATw);
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A17(interfaceC165958No, 1);
        return A6n(interfaceC165958No);
    }
}
