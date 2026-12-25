package X;

import java.util.List;

/* renamed from: X.TPu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59695TPu extends AbstractC24801Rh {
    public long A00;
    public List A01;
    public C1RQ A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1837888402, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-1837888401, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 47);
            float A00 = C2ZY.A04.A00() * 3;
            C25611Wa c25611Wa = c2kw.A0E;
            int A002 = (int) (A00 * AbstractC213719y.A00(c25611Wa.A0B));
            c2kw.A0B(-1837888400, 0);
            AbstractC52622mL.A00(c2kw, new C27146Dmk(A0F, A0K, null, A002, 3), new Object[]{A0F.getValue()});
            c2kw.A08();
            if (this.A03) {
                return AbstractC130976in.A01(c2kw, AbstractC23096Bae.A0F(AbstractC43162Ke.A0C(C1Yw.A02, C2a9.A0B(c2kw, 2132410694)), C2LC.A0H()), new C58230Slj(this.A00, this.A01, 9), AbstractC45133MnC.A05());
            }
            C1RQ c1rq = this.A02;
            C1Yw A0F2 = AbstractC23096Bae.A0F(AbstractC23095Bad.A0W(C1Yw.A02, c2kw, 2132410694), C2LC.A0H());
            C196949la A0T = AbstractC45136MnF.A0T(c2kw, AbstractC23098Bag.A0Z(), this.A00);
            C62531Ukj c62531Ukj = new C62531Ukj(1);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A01), new C57953ShB(53), new C64222VVv(A0F, this, 5));
            return new C131406jW(abstractC65064Vm4, A0T, null, null, null, A0F2, null, c62531Ukj, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, c1rq, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
