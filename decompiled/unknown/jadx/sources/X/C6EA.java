package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6EA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6EA {
    public final C6EE A00;

    public C6EA(FbUserSession fbUserSession, C88784c9 c88784c9, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C6EE(fbUserSession, c88784c9);
    }
}
