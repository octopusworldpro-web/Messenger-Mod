package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public final class RQ7 {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    static {
        C21401Ab A0H = C1AZ.A0B.A0H("msgr_contextual_contact_import/");
        A05 = A0H;
        A03 = A0H.A0H("high_intent_impression_count");
        A04 = A0H.A0H("high_intent_impression_last_seen_time_ms");
    }

    public static final FbSharedPreferences A00(RQ7 rq7) {
        return AbstractC213719y.A0U(rq7.A02);
    }

    public int A01() {
        return AbstractC213719y.A0U(this.A02).CF4(C21401Ab.A02(A03, ((FbUserSessionImpl) this.A00).A00), 0);
    }
}
