package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public abstract class LLA {
    public static final C40609Kf3 A00(C25611Wa c25611Wa, C1X4 c1x4, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, boolean z) {
        C5NA.A19(1, c25611Wa, migColorScheme, c1x4);
        C65115Vmz CbW = c65115Vmz.CbW(43);
        String str = "".toString();
        boolean z2 = true;
        if (CbW != null) {
            String string = CbW.getString(42);
            if (string == null) {
                string = str;
            }
            str = string;
            String A0M = CbW.A0M();
            r10 = A0M != null ? AbstractC68749Xb6.A02(A0M) : 1;
            String A0O = CbW.A0O();
            r9 = A0O != null ? AbstractC68749Xb6.A01(A0O) : 0;
            z2 = CbW.getBoolean(38, true);
            String A0K = CbW.A0K();
            if (A0K != null) {
                AbstractC68749Xb6.A00(A0K);
            }
        }
        String A0l = KDD.A0l(c65115Vmz, 41);
        C65115Vmz CbW2 = c65115Vmz.CbW(36);
        if (CbW2 != null) {
            InterfaceC80464c4N Bsm = CbW2.Bsm(36);
            r4 = Bsm != null ? AbstractC42695LiR.A00(new C43441M0u(c65115Vmz2, 1), c8p1, CbW2, Bsm, 1) : null;
            InterfaceC80464c4N Bsm2 = CbW2.Bsm(40);
            r5 = Bsm2 != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz2, 1), c8p1, CbW2, Bsm2, 1) : null;
            InterfaceC80464c4N A0H = CbW2.A0H();
            r14 = A0H != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz2, 2), c8p1, CbW2, A0H, 1) : null;
            LLE.A00(new C43442M0v(c8p1, c65115Vmz2, 3), c8p1, CbW2, CbW2.Bsm(41), CbW2.Bsm(42));
        }
        C65115Vmz CbW3 = c65115Vmz.CbW(38);
        boolean z3 = !z;
        int i = Integer.MAX_VALUE;
        if (CbW3 != null) {
            z3 = CbW3.getBoolean(36, z3);
            i = CbW3.getInt(38, Integer.MAX_VALUE);
        }
        String A0K2 = c65115Vmz.A0K();
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        C40609Kf3 A08 = C41359Krn.A08(c25611Wa);
        A08.A2D(A00);
        A08.A1Z(c1x4);
        A08.A24(A0K2);
        A08.A2F(migColorScheme);
        A08.A2K(z3);
        A08.A29(i);
        if (A0l == null) {
            A0l = "";
        }
        A08.A2H(A0l);
        A08.A2G(str);
        C41359Krn c41359Krn = A08.A01;
        c41359Krn.A0R = z2;
        A08.A28(r10);
        c41359Krn.A03 = r9;
        A08.A2E(r4);
        c41359Krn.A0D = r5;
        c41359Krn.A0A = r14;
        return A08;
    }
}
