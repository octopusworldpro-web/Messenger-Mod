package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4P6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4P6 {
    public final C4P7 A00;

    public C4P6(FbUserSession fbUserSession, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C4P7(fbUserSession);
    }
}
