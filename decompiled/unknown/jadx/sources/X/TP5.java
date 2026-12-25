package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class TP5 extends AbstractC24801Rh {
    public float A00;
    public C62985UsI A01;
    public C61309U3t A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C61309U3t c61309U3t = this.A02;
        List list = c61309U3t.A0D;
        c2kw.A0B(328858653, 0);
        try {
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C81220cIR(25));
            c2kw.A0B(328858654, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, AbstractC27617Dvx.A0o(this, 42), new Object[]{c61309U3t.A0B});
            float f = this.A00;
            long A09 = AbstractC57876Sfv.A09(12.0f, f);
            long A0B = AbstractC57875Sfu.A0B(0.0f, f);
            c2kw.A0B(328858655, 0);
            java.util.Map A0u2 = AbstractC45135MnE.A0u(c2kw, new C58011Si7(list, 8), new Object[]{list});
            C23J c23j = C1Yw.A02;
            long A0B2 = AbstractC57875Sfu.A0B(-4.0f, f);
            C1Yw A0p = AbstractC43162Ke.A0p(c23j, C5N9.A0Z(AbstractC57875Sfu.A0B(-16.0f, f)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f)));
            C1Z2 A0Z = C5N9.A0Z(A09);
            C1Z2 A0Z2 = C5N9.A0Z(A09);
            C1Z2 A0Z3 = C5N9.A0Z(A0B);
            C1Z2 A0Z4 = C5N9.A0Z(A0B);
            VXH vxh = new VXH(6, A0G, this, list);
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(list, new C32382GuD(23), new C58596SsI(7, A0u, A0u2, this, list));
            return new C131406jW(null, null, null, null, null, A0p, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), false, z), A0R.A01, null, null, A0Z, A0Z2, A0Z3, A0Z4, null, false, null, null, null, null, null, num, null, null, null, vxh, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
