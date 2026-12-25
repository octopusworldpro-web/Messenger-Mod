package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RPV {
    public static final RPV A00 = new RPV();
    public static final PrivacyContext A01;

    static {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        A01 = newPrivacyContextWithTransportKeyNative;
    }

    public final void A00(Context context, View view, View view2, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, BRP brp, Function0 function0, boolean z) {
        PrivacyContext privacyContext;
        Long l;
        String str;
        String str2;
        String str3;
        AbstractC213719y.A1G(context, fbUserSession, view);
        if (abstractC06590Wk != null && brp != null) {
            brp.Enc(abstractC06590Wk, null);
        }
        if (z) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951400227577L)) {
                C72Z A0i = KDC.A0i(context);
                C72Z.A00(null, view, view2, AbstractC213719y.A0O(), A0i, function0 != null ? new C53619Qhh(function0, 2) : null, context.getString(2132041489), null, -1, 0, false);
            } else if (function0 != null) {
                function0.invoke();
            }
            privacyContext = A01;
            l = null;
            str = "msgr_view_once";
            str2 = "user_event";
            str3 = "toggle_on_from_media_picker";
        } else {
            privacyContext = A01;
            l = null;
            str = "msgr_view_once";
            str2 = "user_event";
            str3 = "toggle_off_from_media_picker";
        }
        AbstractC55148RMo.A00(privacyContext, l, str, str2, str3);
    }
}
