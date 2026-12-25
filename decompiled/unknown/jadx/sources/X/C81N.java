package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.81N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81N {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2841));
        if (A5e.isSampled()) {
            C148367bn c148367bn = new C148367bn();
            C5NC.A13(c148367bn, threadKey);
            C5N9.A1J(AbstractC85204Nb.A00(threadKey), c148367bn);
            A5e.AA7("entry_point", null);
            A5e.AA7("command", str);
            C5N9.A1K(A5e, c148367bn);
            A5e.A8i("offline_threading_id", str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null);
            A5e.Eg3();
        }
    }
}
