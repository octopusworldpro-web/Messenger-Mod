package X;

import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UV3 {
    public static final UV3 A00 = new UV3();

    public final void A00(Window window, FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A0v(fbUserSession);
        C57891SgB c57891SgB = new C57891SgB(fbUserSession, 46);
        if (window == null || AnonymousClass001.A1T(c57891SgB.invoke())) {
            return;
        }
        if (z) {
            window.addFlags(8192);
        } else {
            window.clearFlags(8192);
        }
    }
}
