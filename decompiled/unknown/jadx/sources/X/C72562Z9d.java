package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Z9d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72562Z9d extends AbstractC24801Rh {
    public EnumC73591Zvu A00;
    public C76689avF A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(C72333Yzj.A04);
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(C2LC.A0J()));
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A01;
        long j = C72333Yzj.A08;
        C65054Vlt.A17(c76689avF, 0);
        C59627TNe c59627TNe = new C59627TNe();
        c59627TNe.A01 = c76689avF;
        c59627TNe.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59627TNe);
        C2LP c2lp = C2LP.A02;
        C1Z2 A0Z2 = C5N9.A0Z(C72333Yzj.A05);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, 2132541476), AbstractC43162Ke.A09(c23j, C72333Yzj.A06), A112);
        long j2 = C72333Yzj.A07;
        C74878aHp c74878aHp = c76689avF.A0O;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, "+", null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, j2, false, false, false);
        A112.add(A01);
        AbstractC23094Bac.A1F(C2a9.A0E(c2kw, this.A00.A01()), AbstractC43162Ke.A09(c23j, Double.doubleToRawLongBits(r2.logoHeightDp)), A112);
        A11.add(new C2LR(c23j, A0Z2, null, null, null, c2lq, c2lp, null, null, A112, false));
        A012 = AbstractC195649jK.A01(c74878aHp.A05(c2kw.A0E), null, null, null, c2kw, null, C2a0.A02, null, null, null, C2a9.A0H(c2kw, 2132017705), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -1070, 255, C72333Yzj.A03, false, false, false);
        A11.add(A012);
        return new C43342Ky(A0X, A0Z, null, null, c2lq, null, null, null, A11, false);
    }
}
