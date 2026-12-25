package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.cms.ZeroCmsUtil;

/* renamed from: X.RJx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55091RJx {
    public final C13Y A01 = AbstractC51769PlL.A0S();
    public final C13Y A00 = C57742wP.A02(263393);
    public final C13Y A02 = AbstractC51769PlL.A0L();

    public final synchronized void A00(View view) {
        C65054Vlt.A14(view);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36310503933477846L)) {
            mobileConfigUnsafeContext.BJN(36310503933608919L);
            mobileConfigUnsafeContext.BJN(36310503933674456L);
            mobileConfigUnsafeContext.BJN(36310503933739993L);
            this.A00.DrS();
            C65054Vlt.A0r(view.getContext());
        }
    }

    public final synchronized void A01(View view, FbUserSession fbUserSession) {
        C65054Vlt.A14(view);
        C13Y c13y = this.A02;
        if ((AbstractC213519w.A0d(c13y).A08("low_res_photos_on_zb") || AbstractC213519w.A0d(c13y).A08("zorp_new_res_banner_bottom_sheet")) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153513146975188L)) {
            C65054Vlt.A0r(((ZeroCmsUtil) this.A01.DrS()).A04(fbUserSession, "freemium_banner_tooltip_with_fup", view.getResources().getString(2132024023)));
            this.A00.DrS();
            C65054Vlt.A0r(view.getContext());
        }
    }
}
