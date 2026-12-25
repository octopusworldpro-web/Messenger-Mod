package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import java.util.BitSet;

/* renamed from: X.UUt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61955UUt {
    public static final C61955UUt A00 = new C61955UUt();

    public final void A00(Context context, EnumC128596df enumC128596df, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 1);
        java.util.Map A17 = C5NB.A17("entry_point", C5NB.A11(enumC128596df.name()), C02460Cn.A00("account_id", ((FbUserSessionImpl) fbUserSession).A00));
        new BitSet(0);
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.aura.custom_app_theme_upsell.bottom_sheet_screen_query", null, null, A17, C92366faw.A00, null, 719983200, 0L, true);
        C65359VrK A0i = AbstractC23093Bab.A0i(context, null, true);
        C57991Shn c57991Shn = new C57991Shn(0, context, enumC128596df, fbUserSession);
        c69414XoZ.Frm(context, A0i, C68891Xdo.A01(W20.A0b, W20.A0d, EnumC67150WmO.A05, W23.A04, new CdsOpenScreenCallerDismissCallback(new C49928OtN(c57991Shn, 0)), EnumC47603Npi.A02, C0PC.A0C, true, false, false, false, false));
    }
}
