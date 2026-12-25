package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.77D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77D {
    public final C77E A00;

    public C77D(Context context, FbUserSession fbUserSession, C77C c77c, String str) {
        if (!str.equals("Core")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C77E(context, fbUserSession, c77c);
    }
}
