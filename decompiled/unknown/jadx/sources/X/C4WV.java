package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4WV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WV {
    public final C4WW A00;

    public C4WV(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C4WW(fbUserSession, context);
    }
}
