package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47652ct {
    public final C47682cw A00;

    public C47652ct(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C47682cw(fbUserSession, context);
    }
}
