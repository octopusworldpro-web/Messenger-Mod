package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes12.dex */
public final class UND {
    public final C13Y A00 = C57742wP.A02(196661);

    public final void A00(Context context, FbUserSession fbUserSession, EnumC53797Qkg enumC53797Qkg, String str) {
        boolean A1X = AbstractC166128Os.A1X(context, fbUserSession);
        C65054Vlt.A17(str, 3);
        W05.A02(context, fbUserSession, new T2Y(A1X ? 1 : 0), new W04("com.bloks.www.mwb.safety_info.bottom_sheet.action", AbstractC166128Os.A0p("creator_name", str, C02460Cn.A00("content", "genai"), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, enumC53797Qkg.sourceString)), A1X), (W05) AbstractC213519w.A0l(this.A00), C92366faw.A00);
    }
}
