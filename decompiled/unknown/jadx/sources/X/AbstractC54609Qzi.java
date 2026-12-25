package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qzi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54609Qzi {
    public static NativeShareSheetHscrollButtonImplementation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, MigColorScheme migColorScheme, String str, String str2) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0y(fbUserSession);
        NativeShareSheetHscrollButtonImplementation nativeShareSheetHscrollButtonImplementation = new NativeShareSheetHscrollButtonImplementation();
        nativeShareSheetHscrollButtonImplementation.A03 = migColorScheme;
        nativeShareSheetHscrollButtonImplementation.A02 = threadSummary;
        nativeShareSheetHscrollButtonImplementation.A04 = str;
        nativeShareSheetHscrollButtonImplementation.A05 = str2;
        nativeShareSheetHscrollButtonImplementation.A00 = fbUserSession;
        nativeShareSheetHscrollButtonImplementation.A01 = AbstractC23094Bac.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nativeShareSheetHscrollButtonImplementation;
    }
}
