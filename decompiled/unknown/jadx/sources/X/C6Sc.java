package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6Sc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Sc {
    public final Context A00;
    public final FbSharedPreferences A01;
    public final ExecutorService A02;

    public C6Sc() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        C65054Vlt.A17(fbSharedPreferences, 1);
        C65054Vlt.A17(executorService, 2);
        this.A00 = application;
        this.A01 = fbSharedPreferences;
        this.A02 = executorService;
    }

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02.execute(new H0y(fbUserSession, this));
    }
}
