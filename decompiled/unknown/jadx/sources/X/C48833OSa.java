package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OSa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48833OSa {
    public final C13Y A00 = AbstractC23099Bah.A0B();
    public final C13Y A01 = AbstractC45134MnD.A0J();
    public final C13Y A03 = C57742wP.A02(49196);
    public final C13Y A02 = C57762wR.A00(147877);

    public static final C5UI A00(C48833OSa c48833OSa) {
        return (C5UI) AbstractC213519w.A0l(c48833OSa.A03);
    }

    public final void A01(FbUserSession fbUserSession, String str, Function0 function0) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, str);
        AbstractC213619x.A1O(this.A02);
        OY2.A01(A00(this).A00, null, null, fbUserSession, "new_chat", str, AbstractC45133MnC.A10(A00(this)), A00(this).A01.toString(), 99, 0);
        if (((C395921c) AbstractC213519w.A0l(this.A00)).A0l(fbUserSession)) {
            C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A01);
            FbSharedPreferences A04 = C5T7.A04(c5t7);
            C1JF A08 = C5T7.A08(c5t7);
            String A00 = AbstractC166098Op.A00(1995);
            if (!AbstractC166108Oq.A1V(A04, A08, A00)) {
                AbstractC45135MnE.A19(C5T7.A03(c5t7), C5T7.A08(c5t7), A00, A1T);
            }
        }
        A00(this).A02();
        function0.invoke();
    }

    public final void A02(FbUserSession fbUserSession, String str, Function0 function0, int i) {
        C65054Vlt.A17(str, 1);
        AbstractC213619x.A1O(this.A02);
        String A10 = AbstractC45133MnC.A10(A00(this));
        String obj = A00(this).A01.toString();
        EnumC106905Uv enumC106905Uv = A00(this).A00;
        Long valueOf = Long.valueOf(i);
        C45596Mvg c45596Mvg = new C45596Mvg();
        C45594Mve c45594Mve = new C45594Mve();
        c45594Mve.A06("count", valueOf);
        c45594Mve.A07("category", null);
        c45596Mvg.A02(c45594Mve, "badging");
        OY2.A01(enumC106905Uv, null, c45596Mvg, fbUserSession, "thread_history", str, A10, obj, 99, 0);
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A01);
        FbSharedPreferences A04 = C5T7.A04(c5t7);
        C1JF A08 = C5T7.A08(c5t7);
        String A00 = AbstractC166098Op.A00(1994);
        if (!AbstractC166108Oq.A1V(A04, A08, A00)) {
            AbstractC45135MnE.A19(C5T7.A03(c5t7), C5T7.A08(c5t7), A00, true);
        }
        function0.invoke();
    }
}
