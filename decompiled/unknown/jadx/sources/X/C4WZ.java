package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4WZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WZ {
    public final C86874Wa A00;

    public C4WZ(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C86874Wa(fbUserSession, context);
    }
}
