package X;

import java.util.ArrayList;

/* renamed from: X.TQc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59703TQc extends AbstractC24801Rh {
    public int A00;
    public C61443U9h A01;
    public InterfaceC102348j4H A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(665910592, 0);
        try {
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 48), new Object[0]);
            c2kw.A0B(665910593, 0);
            float A002 = KDC.A00(c2kw, new C45169Mno(c2kw, 49), new Object[0]);
            EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
            c2kw.A0B(665910594, 0);
            C25401Ux c25401Ux = (C25401Ux) C2KY.A00(c2kw, new VQ9(enumC47603Npi, c2kw, A002, 19), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0J = AbstractC23099Bah.A0J(AbstractC46112Zk.A06(A0L), 76);
            C61443U9h c61443U9h = this.A01;
            Object obj = c61443U9h.A06;
            if (obj == null) {
                obj = Integer.valueOf(this.A00);
            }
            C1Yw A04 = AbstractC46272aC.A04(AbstractC23097Baf.A0S(C23K.A0R(A0L, AnonymousClass002.A0P("meta_ai_imagine_suggestion_item_", obj)), new C57984Shg(this, 96)), new C57984Shg(this, 97));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = c61443U9h.A07;
            A11.add(z ? new C46606NTr(AbstractC23096Bae.A0O(AbstractC46112Zk.A00(c25401Ux, A0J), C2LC.A06()), null, new C64075VQd(this, A00, 37), KD9.A03(A002)) : new NT7(enumC47603Npi, new VQ9(A0J, this, A002, 18)));
            String str = c61443U9h.A00;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0v;
            EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A2e : EnumC47742Nry.A2r;
            C1T4 c1t4 = C1T4.CENTER;
            long A07 = C2LC.A07();
            long A09 = C2LC.A09();
            A11.add(new NW8(null, null, AbstractC23096Bae.A0I(A0L, A09), c1t4, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, new C47358Nll(A07, A09), str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
