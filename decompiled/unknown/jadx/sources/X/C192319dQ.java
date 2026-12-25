package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.9dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192319dQ {
    public final FbUserSession A00;
    public final InterfaceC80538c5a A01;

    public C192319dQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Object obj = AbstractC58782yE.A02(18055).get();
        C65054Vlt.A0r(obj);
        this.A01 = (InterfaceC80538c5a) obj;
    }

    public static final void A00(Context context, User user, C192319dQ c192319dQ) {
        C118565vN c118565vN = (C118565vN) AbstractC213819z.A0S(context, 81938);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        c118565vN.A08(new MAM(context, user, c192319dQ), userKey);
    }

    public static final void A01(ThreadKey threadKey, C192319dQ c192319dQ, boolean z) {
        ((C5RN) C57822wX.A01(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED)).A03(c192319dQ.A00, threadKey, null, EnumC99444wT.A1t, "view_people", z, false);
    }
}
