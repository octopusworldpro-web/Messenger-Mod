package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.25r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405425r {
    public final C405525s A00;

    public C405425r(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C405525s(fbUserSession, context);
    }
}
