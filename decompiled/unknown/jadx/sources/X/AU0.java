package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class AU0 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$setupCall$1";
    public final /* synthetic */ C6JB A00;
    public final /* synthetic */ String A01;

    public AU0(C6JB c6jb, String str) {
        this.A00 = c6jb;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6JB c6jb = this.A00;
        Object DrS = c6jb.A0g.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C4L2) DrS).EV1()) {
            C21788Aq8.A01(c6jb).AvQ("Trying to setup a call when the user is not logged in.");
            C6JB.A01(c6jb).Gd6("MessengerWebrtcUiHandler", "Trying to setup a call when the user is not logged in.");
            return;
        }
        FbUserSession fbUserSession = c6jb.A0P;
        AbstractC28461dY.A04(fbUserSession, 66055);
        C21489Ags.A01(C0KH.A00, "123");
        Object DrS2 = c6jb.A0i.DrS();
        C65054Vlt.A0r(DrS2);
        MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger = (MessagingStateChangePerformanceLogger) DrS2;
        messagingStateChangePerformanceLogger.A0U = true;
        messagingStateChangePerformanceLogger.A0V = true;
        MessagingStateChangePerformanceLogger.A08(messagingStateChangePerformanceLogger, (short) 2);
        MessagingStateChangePerformanceLogger.A04(messagingStateChangePerformanceLogger, "rtc_call_start");
        Object DrS3 = c6jb.A0T.DrS();
        C65054Vlt.A0r(DrS3);
        C110105eC c110105eC = (C110105eC) DrS3;
        boolean z = c6jb.A1B.A0Q;
        String str = this.A01;
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C5WT) c110105eC.A06.DrS()).A00.DrS())).BJN(36310637072024989L)) {
            ((Executor) c110105eC.A07.DrS()).execute(new AUC(fbUserSession, c110105eC, str, z));
        }
    }
}
