package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class KDQ {
    public final InterfaceC44640MfD A00;

    public KDQ(FbUserSession fbUserSession, String str) {
        InterfaceC44640MfD m1l;
        if (str.equals("XApp")) {
            m1l = new M1L(fbUserSession);
        } else {
            if (!str.equals("AiBotPluginImplementations")) {
                throw AbstractC213819z.A0T(str);
            }
            m1l = new KDS(fbUserSession);
        }
        this.A00 = m1l;
    }
}
