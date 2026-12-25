package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TYX extends AbstractC24801Rh {
    public static final C4EE A09 = C62528Ukg.A00;
    public AbstractC65076VmJ A00;
    public C1Yw A01;
    public C56062tD A02;
    public List A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public Function3 A07;
    public Function3 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(643300208, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(643300209, 0);
            AbstractC46222Zx.A00(c2kw, new C57922Sgg(A0K, 83), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C1Yw c1Yw = this.A01;
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            C4EE c4ee = A09;
            C58532SrE c58532SrE = new C58532SrE(this, 12);
            long A092 = AbstractC166118Or.A09();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(this.A03)), new C92418fbr(58), new C64210VVj(this, 33));
            return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, c1Yw, null, null, AbstractC131386jU.A03(null, c25611Wa, c98354u7, c4ee, enumC41872Dz, null, 1, Integer.MIN_VALUE, AbstractC23093Bab.A01(c25611Wa, A092), false, z, false, false, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, c58532SrE, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
