package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSB extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C1Yw A02;
    public OZ1 A03;
    public Li9 A04;
    public EnumC36408IiY A05;
    public String A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102337j43 A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1898452274, 0);
        try {
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 58);
            c2kw.A0B(1898452275, 0);
            UNZ unz = (UNZ) AbstractC45134MnD.A0o(c2kw, new Object[0], 1541);
            c2kw.A08();
            c2kw.A0B(1898452276, 0);
            InterfaceC102337j43 interfaceC102337j43 = this.A0A;
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C45210MoT(this, 42), new Object[]{interfaceC102337j43});
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A08(AbstractC43162Ke.A0H(c23j, C5N9.A0Z(A09)), this.A00), 100.0f);
            c2kw.A0B(1898452277, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C50768PMm(c2kw, 27), new Object[0]);
            c2kw.A0B(1898452278, 0);
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new C58532SrE(unz, 14));
            c2kw.A08();
            C7ZT c7zt = new C7ZT(0, new C45210MoT(this, 41));
            C1Yw A0I = AbstractC23096Bae.A0I(this.A02, A09);
            Integer A0s = AbstractC45133MnC.A0s();
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, interfaceC102337j43, AbstractC45133MnC.A19(111), new C58596SsI(15, A0R, A0u, this, A06));
            if (this.A0C) {
                C49288OhS.A00(new C109086lGO(AbstractC23099Bah.A0J(AbstractC43162Ke.A08(c23j, 100.0f), 64)), c49288OhS, AbstractC32164Gpz.A00(344), false, true);
            }
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0I, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), c49288OhS.A01, A0C, c7zt, null, null, null, null, null, null, null, null, A0s, null, null, num, null, null, null, null, A05, true, true, false, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
