package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.AvQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22063AvQ {
    public static final C56062tD A00(FbUserSession fbUserSession, C71u c71u, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo) {
        C56372tj c56372tj = new C56372tj();
        new C80200bzb(11, c71u, threadThemeInfo, migColorScheme, fbUserSession).invoke(c56372tj);
        return new C56062tD(C56032tA.A00, new C56432tp(c56372tj));
    }
}
