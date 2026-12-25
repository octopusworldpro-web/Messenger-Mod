package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class J09 {
    public final C13Y A01 = C57742wP.A02(17145);
    public final C13Y A00 = C57742wP.A02(49185);

    public final void A00(Context context, Intent intent, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        if (((C37481wQ) this.A01.DrS()).A0J(fbUserSession, "messenger_orca_800_live_location") == null) {
            C15700sj.A0E("LiveLocationForegroundServiceLauncher", "can not start foreground service due to invalid notification channel");
            return;
        }
        C106295Rd c106295Rd = (C106295Rd) this.A00.DrS();
        C65054Vlt.A0r(c106295Rd);
        c106295Rd.A00(context, intent, null);
    }
}
