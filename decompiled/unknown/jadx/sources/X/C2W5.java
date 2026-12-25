package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.2W5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2W5 {
    public final C2W6 A00 = new C2W6();
    public final C13X A01 = new C57742wP(21);

    public final C2W7 A00(Context context, FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A17(userKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(context, 2);
        return new C2W7(context, C2V3.A00, fbUserSession, this.A00, this.A01, userKey);
    }
}
