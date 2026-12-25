package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43412Lg {
    public final C13X A00;
    public final C13X A01;
    public final boolean A02;

    public C43412Lg() {
        boolean isPresent = AbstractC57802wV.A00(17984).isPresent();
        this.A02 = isPresent;
        this.A00 = new C57742wP(16888);
        this.A01 = new C57762wR(17422);
        if (isPresent && AbstractC57802wV.A00(17985).isPresent()) {
            C15700sj.A0G("AnalyticsActivityListener", "AnalyticsActivityListenerOptOut is bound alongside an ActivityListenerLifecycleObserver; no app_state events will be logged and the observer will never be called");
        }
    }

    public static void A00(Activity activity, C43412Lg c43412Lg, FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("AnalyticsActivityListener#onResume", -358694584);
        try {
            C13X c13x = c43412Lg.A00;
            ((C29751fm) c13x.DrS()).A07(activity, fbUserSession);
            if (!(activity instanceof InterfaceC43912Nh)) {
                ((C29751fm) c13x.DrS()).A0C(fbUserSession, null);
            }
            AbstractC02420Ci.A00(1646146244);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1106794545);
            throw th;
        }
    }

    public static void A01(C43412Lg c43412Lg, FbUserSession fbUserSession) {
        C13X c13x = c43412Lg.A00;
        if (((C29751fm) c13x.DrS()).A05() == null) {
            ((C29751fm) c13x.DrS()).A0C(fbUserSession, "tap_back_button");
        }
    }
}
