package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.76T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76T {
    public final C76U A00;

    public C76T(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8BO c8bo, C8A5 c8a5, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C76U(context, fbUserSession, abstractC61773Ap, c8bo, c8a5);
    }
}
