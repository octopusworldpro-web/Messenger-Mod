package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class RQQ {
    public InterfaceC85144Lt A00;
    public final C13Y A08 = C57742wP.A02(50625);
    public final C13Y A06 = C57742wP.A02(50406);
    public final C13Y A07 = C57742wP.A02(17714);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A04 = C57762wR.A00(115999);
    public final C13Y A05 = AbstractC51769PlL.A0V();
    public final C13Y A03 = C57762wR.A00(115657);
    public final C13Y A01 = C57762wR.A00(115063);

    private final boolean A00(FbUserSession fbUserSession) {
        C13Y c13y = this.A07;
        AbstractC213619x.A1O(c13y);
        if (!C50842j5.A01(fbUserSession)) {
            return false;
        }
        long ClN = ((InterfaceC57518SZp) AbstractC213519w.A0l(this.A05)).ClN();
        AbstractC213619x.A1O(c13y);
        return ClN <= 4;
    }

    public final C97326hEH A01(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        boolean A00 = A00(fbUserSession);
        int A01 = ((C146477Vv) AbstractC213519w.A0l(this.A06)).A01(fbUserSession) + (((C50842j5) AbstractC213519w.A0l(this.A07)).A05(fbUserSession) ? ((C126656Wx) AbstractC213519w.A0l(this.A08)).A03(fbUserSession) : 0);
        AbstractC213619x.A1O(this.A04);
        String string = context.getString(A00(fbUserSession) ? 2132028762 : 2132028761);
        EnumC34401pt enumC34401pt = A00(fbUserSession) ? EnumC34401pt.A3a : EnumC34401pt.A03;
        Intent A0A = C4NB.A0A(context);
        A0A.putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0U.sourceName);
        C97844hPK c97844hPK = new C97844hPK(C98004hVW.A00(A0A, enumC34401pt, new C56383Ru5(fbUserSession, this, 2), string));
        if (!A00 && A01 > 0) {
            c97844hPK.A03 = C198799pf.A01(migColorScheme, C5NB.A0r(context.getResources(), A01, 2131886344), A01);
        }
        return new C97326hEH(c97844hPK);
    }
}
