package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public abstract class UCA {
    public static final C43342Ky A00(C2KW c2kw, UQR uqr, float f, float f2, boolean z) {
        C203189zG c203189zG;
        int i;
        Object[] objArr;
        Cloneable A08;
        String A05;
        C203189zG c203189zG2;
        InterfaceC83324Cg interfaceC83324Cg;
        String A052;
        C23J c23j = C1Yw.A02;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC57878Sfx.A0c(f2, f));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132031598);
        Float valueOf = Float.valueOf(1.15f);
        C2a0 c2a0 = C2a0.A02;
        A11.add(AbstractC62099UbM.A0B(c2kw, c23j, c2a0, A0H, valueOf, 24.0f, f, 800, -1));
        int A04 = AbstractC57878Sfx.A04(c2kw.A0E.A0B);
        boolean z2 = true;
        if (z) {
            if (A04 == 1) {
                c203189zG2 = C203189zG.A03;
                interfaceC83324Cg = C1VG.A05;
            } else {
                z2 = false;
                c203189zG2 = C203189zG.A02;
                interfaceC83324Cg = null;
            }
            String str = uqr.A03.A08;
            String str2 = uqr.A04;
            if (str2.length() == 0) {
                A052 = c203189zG2.A05(str);
            } else if (str.length() == 0) {
                A052 = c203189zG2.A05(str2);
            } else {
                String A053 = c203189zG2.A05(str);
                String A054 = c203189zG2.A05(str2);
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setShape(1);
                A0A.setColor(-1544161803);
                long A0B = AbstractC57875Sfu.A0B(2.5f, f);
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                long A0B2 = AbstractC57875Sfu.A0B(4.0f, f);
                C1Yw A07 = C2LX.A07(C23K.A0B(C2LX.A02(AbstractC46112Zk.A0S(AbstractC43162Ke.A0O(c23j, AbstractC57878Sfx.A0c(3.0f, f)), z2 ? EnumC46542ah.A04 : EnumC46542ah.A03))), AbstractC23095Bad.A0z(c2kw, str, str2, 2132031596));
                C1Z2 A0Z = C5N9.A0Z(A0B2);
                ArrayList A112 = AnonymousClass001.A11();
                C65054Vlt.A16(A053);
                Float valueOf2 = Float.valueOf(0.0f);
                A112.add(AbstractC62099UbM.A08(interfaceC83324Cg, c2kw, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null)), c2a0, A053, null, 13.0f, f, 0.0f, 0.0f, 500, -1544161803, 1));
                A112.add(new C43342Ky(C2LX.A01(C23K.A02(A0A, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, A0B), null, null, valueOf2, null))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A112.add(AbstractC62099UbM.A08(interfaceC83324Cg, c2kw, C2LX.A03(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null)), C2a0.A08, C2a9.A0J(c2kw, A054, 2132031595), null, 13.0f, f, 0.0f, 0.0f, 500, -1544161803, 1));
                A08 = new C2LR(A07, A0Z, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            C65054Vlt.A0r(A052);
            A08 = AbstractC62099UbM.A08(interfaceC83324Cg, c2kw, c23j, c2a0, A052, null, 13.0f, f, 3.0f, 0.0f, 500, -1544161803, 1);
        } else {
            if (A04 == 1) {
                c203189zG = C203189zG.A03;
            } else {
                z2 = false;
                c203189zG = C203189zG.A02;
            }
            C96258gtH c96258gtH = uqr.A03;
            String A055 = c203189zG.A05(c96258gtH.A08);
            String A056 = c203189zG.A05(c96258gtH.A01());
            Number A0l = AbstractC57875Sfu.A0l(UF9.A01, uqr.A00);
            if (A0l == null || (A05 = c203189zG.A05(AbstractC57876Sfv.A0y(c2kw, A0l))) == null) {
                i = 2132031594;
                objArr = new Object[]{A055, A056};
            } else {
                i = 2132031593;
                objArr = new Object[]{A055, A056, A05};
            }
            A08 = AbstractC62099UbM.A08(z2 ? C1VG.A05 : null, c2kw, c23j, c2a0, C2a9.A0K(c2kw, objArr, i), null, 13.0f, f, 3.0f, 0.0f, 500, -1544161803, Integer.MAX_VALUE);
        }
        A11.add(A08);
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
