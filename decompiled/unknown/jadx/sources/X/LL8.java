package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LL8 {
    public static final C40604Key A00(AbstractC06590Wk abstractC06590Wk, C25611Wa c25611Wa, C1X4 c1x4, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, boolean z) {
        String str;
        C5NA.A19(1, c25611Wa, migColorScheme, c1x4);
        C65054Vlt.A0z(abstractC06590Wk);
        String string = c65115Vmz.getString(45);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        C65115Vmz CbW = c65115Vmz.CbW(43);
        String str2 = "".toString();
        boolean z2 = true;
        int i = 8388627;
        if (CbW != null) {
            String string2 = CbW.getString(42);
            if (string2 == null) {
                string2 = str2;
            }
            str2 = string2;
            String A0M = CbW.A0M();
            if (A0M != null) {
                AbstractC68749Xb6.A02(A0M);
            }
            String A0O = CbW.A0O();
            r11 = A0O != null ? AbstractC68749Xb6.A01(A0O) : -1;
            z2 = CbW.getBoolean(38, true);
            String A0K = CbW.A0K();
            if (A0K != null) {
                i = AbstractC68749Xb6.A00(A0K);
            }
        }
        C65115Vmz CbW2 = c65115Vmz.CbW(44);
        String str3 = null;
        List list = null;
        if (CbW2 != null) {
            str3 = CbW2.A0N();
            list = CbW2.CL2(36);
        }
        C65115Vmz CbW3 = c65115Vmz.CbW(36);
        C43582Lz c43582Lz = null;
        if (CbW3 != null) {
            InterfaceC80464c4N Bsm = CbW3.Bsm(36);
            r7 = Bsm != null ? AbstractC42695LiR.A00(new C43441M0u(c65115Vmz2, 3), c8p1, CbW3, Bsm, 1) : null;
            c43582Lz = LLE.A00(new C43442M0v(c8p1, c65115Vmz2, 4), c8p1, CbW3, CbW3.A0I(), CbW3.Bsm(40));
        }
        String A0l = KDD.A0l(c65115Vmz, 42);
        C42673Lhq c42673Lhq = null;
        String str4 = null;
        C65115Vmz CbW4 = c65115Vmz.CbW(41);
        C65115Vmz CbW5 = c65115Vmz.CbW(40);
        if (CbW4 != null && !z) {
            str4 = CbW4.getString(36);
        }
        if (CbW5 != null) {
            str = "";
            String string3 = CbW5.getString(36);
            if (string3 == null) {
                string3 = str;
            }
            boolean z3 = CbW5.getBoolean(35, true);
            if (string3.length() > 0) {
                c42673Lhq = new C42673Lhq(z ? "" : string3, z3);
            }
        }
        String A0K2 = c65115Vmz.A0K();
        C58812yH A0K3 = AbstractC213719y.A0K();
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K3);
        C40604Key A082 = C41346Kra.A08(c25611Wa);
        A082.A29(A08);
        A082.A1Z(c1x4);
        A082.A24(A0K2);
        A082.A2A(migColorScheme);
        A082.A2C(string);
        A082.A28(abstractC06590Wk);
        C41346Kra c41346Kra = A082.A01;
        c41346Kra.A0C = str2;
        c41346Kra.A0G = str3;
        ImmutableList copyOf = list != null ? ImmutableList.copyOf((Collection) list) : ImmutableList.of();
        C41346Kra c41346Kra2 = A082.A01;
        c41346Kra2.A0A = copyOf;
        if (A0l == null) {
            A0l = "";
        }
        A082.A2B(A0l);
        c41346Kra2.A0J = z2;
        c41346Kra2.A01 = r11;
        c41346Kra2.A00 = i;
        c41346Kra2.A0B = str4;
        c41346Kra2.A08 = c42673Lhq;
        c41346Kra2.A0H = "phone-testing-id";
        c41346Kra2.A0F = "country-testing-id";
        c41346Kra2.A05 = r7;
        c41346Kra2.A04 = c43582Lz;
        return A082;
    }
}
