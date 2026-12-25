package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54610Qzj {
    public static QRCodeHscrollButtonImplementation A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0y(fbUserSession);
        QRCodeHscrollButtonImplementation qRCodeHscrollButtonImplementation = new QRCodeHscrollButtonImplementation();
        qRCodeHscrollButtonImplementation.A03 = migColorScheme;
        qRCodeHscrollButtonImplementation.A00 = abstractC06590Wk;
        qRCodeHscrollButtonImplementation.A04 = str;
        qRCodeHscrollButtonImplementation.A02 = threadSummary;
        qRCodeHscrollButtonImplementation.A05 = str2;
        qRCodeHscrollButtonImplementation.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qRCodeHscrollButtonImplementation;
    }
}
