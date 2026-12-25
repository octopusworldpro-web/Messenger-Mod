package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Af1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21390Af1 {
    public final C21391Af2 A00;

    public C21390Af1(Context context, FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C21391Af2(fbUserSession, context);
    }
}
