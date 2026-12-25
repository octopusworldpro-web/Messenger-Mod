package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35131rU {
    public final C35141rV A00;

    public C35131rU(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C35141rV(fbUserSession, interfaceC164068Fv);
    }
}
