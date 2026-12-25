package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.1E2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1E2 {
    public static final InterfaceC108111kyQ A06;
    public static final java.util.Set A07;
    public boolean A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC85144Lt A05;

    static {
        ImmutableSet A04 = ImmutableSet.A04(C1E3.A0O, C1E3.A02);
        C65054Vlt.A0r(A04);
        A07 = A04;
        A06 = C1E5.A00;
    }

    public C1E2() {
        C57742wP c57742wP = new C57742wP(114704);
        this.A02 = c57742wP;
        C3ER c3er = new C3ER(this, 2);
        this.A05 = c3er;
        this.A01 = new C57742wP(114746);
        this.A03 = new C57762wR(114709);
        this.A04 = new C57742wP(262338);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).G2m(c3er, A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r1 == (-1)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C1E2 c1e2) {
        int i;
        Object DrS = c1e2.A02.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(C1E3.A0O);
        if (DY9 == null) {
            DY9 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        try {
            i = Integer.parseInt(DY9);
        } catch (NumberFormatException unused) {
        }
        C65054Vlt.A0r(c1e2.A01.DrS());
        i = 5;
        Object DrS2 = c1e2.A03.DrS();
        C65054Vlt.A0r(DrS2);
        if (((Boolean) DrS2).booleanValue()) {
            i = 4;
        }
        A01(c1e2, i);
    }

    public static final void A01(C1E2 c1e2, int i) {
        boolean z;
        C15700sj.A00(i);
        if (C15700sj.A01.EV0(2) && !c1e2.A00) {
            ((C107092kXQ) AbstractC213519w.A0l(c1e2.A04)).A00(A06);
            z = true;
        } else {
            if (C15700sj.A01.EV0(2) || !c1e2.A00) {
                return;
            }
            ((C107092kXQ) AbstractC213519w.A0l(c1e2.A04)).A01(A06);
            z = false;
        }
        c1e2.A00 = z;
    }
}
