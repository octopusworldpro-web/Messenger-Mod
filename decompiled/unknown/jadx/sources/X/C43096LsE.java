package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LsE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43096LsE {
    public static final C43096LsE A00 = new C43096LsE();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if (r20.length() == 0) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A00(AbstractC06590Wk abstractC06590Wk, C43096LsE c43096LsE, FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        C1HM A26;
        List BQt = c65115Vmz.BQt(41);
        C65054Vlt.A0r(BQt);
        C65115Vmz CbW = c65115Vmz.CbW(42);
        C65115Vmz A0A = c65115Vmz.A0A();
        String A0K = c65115Vmz.A0K();
        boolean equals = A0K == null ? true : A0K.equals("vertical");
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = BQt.iterator();
        while (it.hasNext()) {
            c43096LsE.A01(abstractC06590Wk, fbUserSession, c25611Wa, migColorScheme, c8p1, (C65115Vmz) it.next(), c65115Vmz2, A11);
        }
        String str = null;
        String A0M = A0A != null ? A0A.A0M() : null;
        boolean z = (CbW == null || (str = CbW.A0M()) == null) ? false : true;
        C41127Ko0 c41127Ko0 = new C41127Ko0(Layout.Alignment.ALIGN_NORMAL, fbUserSession, null, migColorScheme, A0M, str, z, false);
        if (equals) {
            C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
            Iterator A10 = AbstractC213519w.A10(A11);
            while (A10.hasNext()) {
                A002.A2B((C1HM) AbstractC213619x.A0U(A10));
            }
            A26 = A002.A26();
        } else {
            if (c25611Wa == null) {
                throw AnonymousClass001.A0O();
            }
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            Iterator A102 = AbstractC213519w.A10(A11);
            while (A102.hasNext()) {
                A04.A2B((C1HM) AbstractC213619x.A0U(A102));
            }
            A26 = A04.A26();
        }
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(A26);
        A0m.add(c41127Ko0);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false)), false);
    }

    private final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, List list) {
        C65115Vmz A0A = c65115Vmz.A0A();
        if (A0A != null) {
            C40608Kf2 A002 = LL9.A00(null, c25611Wa, new C1X4(), migColorScheme, c8p1, A0A, c65115Vmz2, true);
            A002.A1c(C2LD.A02, 6.0f);
            A002.A0L();
            C41358Krm A26 = A002.A26();
            C65054Vlt.A0r(A26);
            list.add(A26);
        }
        C65115Vmz A0B = c65115Vmz.A0B();
        if (A0B != null) {
            C40609Kf3 A003 = LLA.A00(c25611Wa, new C1X4(), migColorScheme, c8p1, A0B, c65115Vmz2, true);
            A003.A1c(C2LD.A02, 6.0f);
            A003.A0L();
            C41359Krn A262 = A003.A26();
            C65054Vlt.A0r(A262);
            list.add(A262);
        }
        C65115Vmz CbW = c65115Vmz.CbW(41);
        if (CbW != null) {
            C40604Key A004 = LL8.A00(abstractC06590Wk, c25611Wa, new C1X4(), migColorScheme, c8p1, CbW, c65115Vmz2, true);
            A004.A1c(C2LD.A02, 6.0f);
            A004.A0L();
            C41346Kra A263 = A004.A26();
            C65054Vlt.A0r(A263);
            list.add(A263);
        }
        C65115Vmz CbW2 = c65115Vmz.CbW(40);
        if (CbW2 != null) {
            C40603Kex A005 = LL7.A00(abstractC06590Wk, c25611Wa, new C1X4(), migColorScheme, c8p1, CbW2, c65115Vmz2, true);
            A005.A1c(C2LD.A02, 6.0f);
            A005.A0L();
            C41345KrZ A264 = A005.A26();
            C65054Vlt.A0r(A264);
            list.add(A264);
        }
        C65115Vmz A0C = c65115Vmz.A0C();
        if (A0C != null) {
            list.add(A00(abstractC06590Wk, this, fbUserSession, c25611Wa, migColorScheme, c8p1, A0C, c65115Vmz2));
        }
    }
}
