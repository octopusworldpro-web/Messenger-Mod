package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54608Qzh {
    public static NativeMessagingAppHscrollButtonImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        NativeMessagingAppHscrollButtonImplementation nativeMessagingAppHscrollButtonImplementation = new NativeMessagingAppHscrollButtonImplementation();
        nativeMessagingAppHscrollButtonImplementation.A02 = migColorScheme;
        nativeMessagingAppHscrollButtonImplementation.A01 = threadSummary;
        nativeMessagingAppHscrollButtonImplementation.A03 = str;
        nativeMessagingAppHscrollButtonImplementation.A04 = str2;
        nativeMessagingAppHscrollButtonImplementation.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nativeMessagingAppHscrollButtonImplementation;
    }
}
