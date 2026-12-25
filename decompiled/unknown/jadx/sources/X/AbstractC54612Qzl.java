package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54612Qzl {
    public static ShareToLineHscrollButtonImplementation A00(C2IJ c2ij, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(c2ij);
        C65054Vlt.A0y(fbUserSession);
        ShareToLineHscrollButtonImplementation shareToLineHscrollButtonImplementation = new ShareToLineHscrollButtonImplementation();
        shareToLineHscrollButtonImplementation.A03 = migColorScheme;
        shareToLineHscrollButtonImplementation.A02 = threadSummary;
        shareToLineHscrollButtonImplementation.A04 = str;
        shareToLineHscrollButtonImplementation.A05 = str2;
        shareToLineHscrollButtonImplementation.A00 = c2ij;
        shareToLineHscrollButtonImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shareToLineHscrollButtonImplementation;
    }
}
