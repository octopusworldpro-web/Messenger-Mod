package X;

import com.facebook.base.activity.FbFragmentActivity;

/* renamed from: X.S5j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56810S5j implements InterfaceC71222Yek {
    public static final C56810S5j A00 = new C56810S5j();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C57762wR A002 = C57762wR.A00(131659);
        C57762wR A003 = C57762wR.A00(81922);
        if (A03 instanceof C65556VuZ) {
            C8P1 c8p1 = (C8P1) KDA.A0V(c65479VtH, 0);
            Object A0V = KDA.A0V(c65479VtH, A1N ? 1 : 0);
            Object[] objArr = c65479VtH.A01;
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[2];
            InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[3];
            A0V.equals("front");
            C23856Bpx c23856Bpx = (C23856Bpx) C5NA.A0q(A003);
            C65556VuZ c65556VuZ = (C65556VuZ) A03;
            C76B A04 = c23856Bpx.A04(c65556VuZ.A00.requireActivity());
            AbstractC65641Vvw.A02(c65456Vsu);
            RMW.A00(A03.A01, (FbFragmentActivity) c65556VuZ.A00.requireActivity(), new C55491ReN(A002, c8p1, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2), A04);
        }
        return null;
    }
}
