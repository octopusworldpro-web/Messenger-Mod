package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24956CMw extends AbstractC24801Rh {
    public final InterfaceC44490Mcn A00;
    public final DGm A01;
    public final boolean A02;

    public C24956CMw(InterfaceC44490Mcn interfaceC44490Mcn, DGm dGm, boolean z) {
        C65054Vlt.A13(dGm);
        C65054Vlt.A14(interfaceC44490Mcn);
        this.A01 = dGm;
        this.A00 = interfaceC44490Mcn;
        this.A02 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        DGm dGm = this.A01;
        boolean A1U = AnonymousClass001.A1U(dGm.A05, C0PC.A01);
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A2A(dGm.A00);
        A08.A27(dGm.A02);
        A08.A1D(2132410377);
        A08.A14(2132410377);
        A08.A1i(A1U ? C2LD.A08 : C2LD.A04, 2132410373);
        C43362La A04 = AbstractC23094Bac.A04(A08);
        Integer num = dGm.A06;
        C2LQ c2lq = num != null ? C2LQ.A04 : C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        C1Yw A042 = AbstractC46112Zk.A04(AbstractC43162Ke.A0v(c23j, C5N9.A0Z(num != null ? AbstractC166118Or.A09() : C2LC.A0E()), AbstractC23095Bad.A0f(), AbstractC23095Bad.A0i()));
        Integer num2 = dGm.A07;
        if (num2 != null) {
            A042 = AbstractC43162Ke.A0F(A042, AbstractC23095Bad.A01(num2.intValue()));
        }
        if (num != null) {
            A042 = AbstractC43162Ke.A0C(A042, AbstractC23095Bad.A01(num.intValue()));
        }
        C1Yw A0T = C23K.A0T(AbstractC46272aC.A01(C23K.A02(AbstractC189459Vy.A00(c25611Wa.A0B), A042), new VRT(this, 10)), new VRT(this, 11));
        ArrayList A11 = AnonymousClass001.A11();
        if (!A1U) {
            A11.add(A04);
        }
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A2O(dGm.A08);
        A082.A2K(2132410416);
        A082.A01.A02 = 0.03f;
        A082.A2G(dGm.A01);
        AbstractC23093Bab.A1R(A082);
        A082.A2F(1);
        if (A1U) {
            A082.A0L();
        }
        AbstractC23094Bac.A1U(A082, A11);
        C198799pf c198799pf = dGm.A03;
        if (c198799pf != null) {
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A05(c23j), AbstractC23095Bad.A0l());
            ArrayList A112 = AnonymousClass001.A11();
            boolean z = this.A02;
            CMW cmw = new CMW();
            cmw.A00 = c198799pf;
            cmw.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cmw);
            A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false));
        }
        if (A1U) {
            A11.add(A04);
        }
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
