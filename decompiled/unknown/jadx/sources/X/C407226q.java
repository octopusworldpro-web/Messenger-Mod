package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.26q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407226q {
    public final C407326r A00;

    public C407226q(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C407326r(fbUserSession, context);
    }
}
