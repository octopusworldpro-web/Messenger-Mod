package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LXk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42336LXk {
    public Context A00;
    public String A01;

    public static final void A00(C3KN c3kn, FbUserSession fbUserSession, C42336LXk c42336LXk, String str, String str2, String str3, String str4, int i) {
        String str5 = c42336LXk.A01;
        if (str5 == null) {
            str5 = AbstractC213619x.A0W();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1126));
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC166098Op.A00(1800), str5);
            A5e.A8i("target_id", AbstractC213619x.A0R(str));
            KD9.A1K(A5e, str2);
            A5e.AA7("action", str3);
            A5e.AA7("confirmation", str4);
            A5e.A8i("position", AbstractC213519w.A0j(i));
            A5e.A7z(c3kn, AnonymousClass000.A00(550));
            A5e.Eg3();
        }
    }
}
