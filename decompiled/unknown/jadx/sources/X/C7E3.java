package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7E3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7E3 {
    public final C7E4 A00;

    public C7E3(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C7E4(fbUserSession, context);
    }
}
