package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.Lr4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43049Lr4 {
    public static final EnumC34401pt A03 = EnumC34401pt.A0w;
    public Drawable.ConstantState A00;
    public final AnonymousClass235 A01 = AbstractC166128Os.A0F();
    public final AbstractC65060Vlz A02 = (AbstractC65060Vlz) C57822wX.A01(16522);

    public static final String A00(C608235i c608235i, User user) {
        C65054Vlt.A14(c608235i);
        C57762wR A00 = C57762wR.A00(131573);
        if (!user.A0C()) {
            String str = user.A1d;
            return str == null ? AbstractC213819z.A0V(((C42519Ldu) A00.DrS()).A01, c608235i.A09().format(Long.valueOf(user.A0M)), 2132029636) : str;
        }
        String str2 = user.A1T;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        return str2;
    }

    public final InterfaceC22808BPo A01(FbUserSession fbUserSession, MigColorScheme migColorScheme, User user) {
        Drawable A08;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C177168oa A00 = C177168oa.A00(user.A04());
        if (A00 == null || !user.A2L) {
            return A00;
        }
        Drawable.ConstantState constantState = this.A00;
        if (constantState != null) {
            A08 = constantState.newDrawable();
            C65054Vlt.A0r(A08);
        } else {
            float f = this.A02.getDisplayMetrics().density;
            A08 = KDD.A08(A03, this.A01, migColorScheme, f);
            this.A00 = A08.getConstantState();
        }
        return C177318op.A01(A08, fbUserSession, A00, null, C2ZY.A09.A00());
    }
}
