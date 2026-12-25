package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public abstract class D4X {
    public static void A00(View view, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, String str, boolean z) {
        Long A0O;
        C65054Vlt.A13(view);
        if (z || (((C395921c) AbstractC213519w.A0l(c13y)).A0l(fbUserSession) && str != null && (A0O = C3B9.A0O(str)) != null && ThreadKey.A0R(A0O.longValue(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A02)).A1c())) {
            ((DQt) AbstractC213519w.A0l(c13y2)).A03(view, EnumC106905Uv.A0h, z);
            return;
        }
        DQt dQt = (DQt) AbstractC213519w.A0l(c13y2);
        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0h;
        DQt.A01(view);
        DQt.A02(enumC106905Uv, dQt);
    }
}
