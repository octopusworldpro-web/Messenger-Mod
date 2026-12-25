package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Calendar;

/* renamed from: X.6Cv, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Cv implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    @NeverInline
    public C6Cv(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "NidoEnrollmentAndGraduationNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        C57762wR c57762wR = new C57762wR(114914);
        C57742wP c57742wP = new C57742wP(114704);
        FbUserSession fbUserSession = this.A01;
        int i = Calendar.getInstance().get(6);
        C21401Ab A02 = C21401Ab.A02(C1AZ.A0A.A0H("has_nux_query_run"), ((FbUserSessionImpl) fbUserSession).A02);
        String valueOf = String.valueOf(i);
        C65054Vlt.A0r(c57742wP.DrS());
        if (!valueOf.equals(((FbSharedPreferences) r0).DY9(A02))) {
            C37217Iws c37217Iws = (C37217Iws) C5NA.A0q(c57762wR);
            C1GT.A0I(new MOD(2, new C42311LWl(this), c37217Iws, fbUserSession), C5NC.A0V(C5N9.A0J(C5N9.A0M(), new C1K3(C40465Kci.class, "MessengerNidoNux", null, "fbandroid", C44283MYr.A00, -1672025020, 0, 1532357479L, 1532357479L, false)), fbUserSession), c37217Iws.A01);
        }
    }
}
