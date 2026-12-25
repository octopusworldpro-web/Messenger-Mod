package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35171rY {
    public final C35181rZ A00;

    public C35171rY(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C35181rZ(fbUserSession);
    }
}
