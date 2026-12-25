package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114315lc implements C8EI {
    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        C65054Vlt.A13(interfaceC165958No);
        InterfaceC165858Ne AUn = interfaceC165958No.AUn();
        if (AUn == null) {
            return null;
        }
        String CG8 = AUn.CG8();
        String B95 = AUn.B95();
        String DdF = AUn.DdF();
        String C41 = AUn.C41();
        String DdH = AUn.DdH();
        String C43 = AUn.C43();
        String DdG = AUn.DdG();
        String C42 = AUn.C42();
        String Bca = AUn.Bca();
        String DdE = AUn.DdE();
        String C40 = AUn.C40();
        String C6D = AUn.C6D();
        C65054Vlt.A13(CG8);
        C65054Vlt.A14(B95);
        C9DB c9db = new C9DB();
        c9db.A07 = CG8;
        c9db.A00 = B95;
        c9db.A09 = DdF;
        c9db.A03 = C41;
        c9db.A0B = DdH;
        c9db.A05 = C43;
        c9db.A0A = DdG;
        c9db.A04 = C42;
        c9db.A01 = Bca;
        c9db.A08 = DdE;
        c9db.A02 = C40;
        c9db.A06 = C6D;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9db;
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A14(interfaceC165958No);
        return A6n(interfaceC165958No);
    }
}
