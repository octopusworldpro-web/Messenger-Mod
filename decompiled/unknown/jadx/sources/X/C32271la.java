package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32271la {
    public final C32291lc A00;

    public C32271la(FbUserSession fbUserSession, String str) {
        if (!str.equals("Registry")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C32291lc(fbUserSession);
    }
}
