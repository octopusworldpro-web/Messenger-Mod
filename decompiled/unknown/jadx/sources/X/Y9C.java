package X;

import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class Y9C implements InterfaceC71222Yek {
    public static final Y9C A00 = new Y9C();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object A0V = C65054Vlt.A0V(c65479VtH, c65456Vsu);
        C65054Vlt.A18(A0V, "null cannot be cast to non-null type com.instagram.common.bloks.BloksParseResult");
        BloksParseResult bloksParseResult = (BloksParseResult) A0V;
        C8P1 A09 = c65456Vsu.A09();
        AbstractC65373VrY.A04(A09).A08(bloksParseResult, null);
        C65115Vmz c65115Vmz = bloksParseResult.A02;
        if (c65115Vmz == null) {
            return null;
        }
        C65404Vs3.A03(X6B.A00(A09, c65456Vsu, c65115Vmz), A09).A06();
        return null;
    }
}
