package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.35t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C609335t extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    public C609335t(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        Drawable A0G = anonymousClass235.A0G(EnumC34401pt.A5j, AnonymousClass234.A07, this.A01.DKq());
        C1Yw A07 = C2LX.A07(c23j, C2a9.A0H(c2kw, 2132036835));
        long doubleToRawLongBits = Double.doubleToRawLongBits(32.0d);
        arrayList.add(new C2Lf(A0G, ImageView.ScaleType.FIT_CENTER, C23K.A0S(C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A07, doubleToRawLongBits), doubleToRawLongBits), new C62243Cl(this, 31)), "qr_code_search_bar_button"), true));
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, arrayList, false);
    }
}
