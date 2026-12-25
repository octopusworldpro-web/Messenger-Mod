package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.76Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76Y {
    public final C76Z A00;

    public C76Y(Context context, FbUserSession fbUserSession, C1415475i c1415475i, C1415375h c1415375h, C8A5 c8a5, DtX dtX, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C76Z(context, fbUserSession, c1415475i, c1415375h, c8a5, dtX);
    }
}
