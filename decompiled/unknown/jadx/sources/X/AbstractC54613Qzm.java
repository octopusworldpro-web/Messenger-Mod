package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54613Qzm {
    public static ShareToTelegramHscrollButtonImplementation A00(C2IJ c2ij, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(c2ij);
        C65054Vlt.A0y(fbUserSession);
        ShareToTelegramHscrollButtonImplementation shareToTelegramHscrollButtonImplementation = new ShareToTelegramHscrollButtonImplementation();
        shareToTelegramHscrollButtonImplementation.A03 = migColorScheme;
        shareToTelegramHscrollButtonImplementation.A02 = threadSummary;
        shareToTelegramHscrollButtonImplementation.A04 = str;
        shareToTelegramHscrollButtonImplementation.A05 = str2;
        shareToTelegramHscrollButtonImplementation.A00 = c2ij;
        shareToTelegramHscrollButtonImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareToTelegramHscrollButtonImplementation;
    }
}
