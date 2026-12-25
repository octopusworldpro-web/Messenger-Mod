package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* renamed from: X.Bg0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23345Bg0 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewFragment$clearNotifications$clearRunnable$1";
    public final /* synthetic */ C36461uO A00;
    public final /* synthetic */ String A01;

    public RunnableC23345Bg0(C36461uO c36461uO, String str) {
        this.A00 = c36461uO;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36461uO c36461uO = this.A00;
        String str = this.A01;
        C47982de c47982de = c36461uO.A0G;
        if (c47982de == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = c36461uO.A07;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c47982de.A03(fbUserSession, c36461uO.A0C, str);
        UserKey A0e = ThreadKey.A0e(c36461uO.A0C);
        if (A0e != null) {
            C47982de c47982de2 = c36461uO.A0G;
            C65054Vlt.A16(c47982de2);
            FbUserSession fbUserSession2 = c36461uO.A07;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = A0e.id;
            C65054Vlt.A0r(str2);
            c47982de2.A06(fbUserSession2, str2);
        }
    }
}
