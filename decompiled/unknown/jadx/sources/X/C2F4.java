package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2F4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2F4 {
    public final C2F5 A00;

    public C2F4(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C2F5(context, fbUserSession, abstractC61773Ap);
    }
}
