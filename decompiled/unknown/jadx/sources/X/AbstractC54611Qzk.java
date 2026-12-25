package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54611Qzk {
    public static ShareToInstagramHscrollButtonImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        ShareToInstagramHscrollButtonImplementation shareToInstagramHscrollButtonImplementation = new ShareToInstagramHscrollButtonImplementation();
        shareToInstagramHscrollButtonImplementation.A02 = migColorScheme;
        shareToInstagramHscrollButtonImplementation.A01 = threadSummary;
        shareToInstagramHscrollButtonImplementation.A03 = str;
        shareToInstagramHscrollButtonImplementation.A04 = str2;
        shareToInstagramHscrollButtonImplementation.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareToInstagramHscrollButtonImplementation;
    }
}
