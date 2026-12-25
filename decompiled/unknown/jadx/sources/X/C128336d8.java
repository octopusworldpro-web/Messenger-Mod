package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128336d8 {
    public final C128356dA A00;

    public C128336d8(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C128356dA(fbUserSession, context);
    }
}
