package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.MessengerBrowserLiteCallbackService;

/* renamed from: X.G3g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30617G3g implements Runnable {
    public static final String __redex_internal_original_name = "MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl$onResume$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MessengerBrowserLiteCallbackService A01;
    public final /* synthetic */ boolean A02;

    public RunnableC30617G3g(FbUserSession fbUserSession, MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService, boolean z) {
        this.A01 = messengerBrowserLiteCallbackService;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService = this.A01;
        C28270ENl c28270ENl = messengerBrowserLiteCallbackService.A04;
        if (c28270ENl == null) {
            C65054Vlt.A1C("browserLiteLoggingZone");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A02;
        MessengerBrowserLiteCallbackService.DummyBrowserActivity dummyBrowserActivity = messengerBrowserLiteCallbackService.A03;
        if (dummyBrowserActivity == null) {
            C65054Vlt.A1C("dummyBrowserActivity");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c28270ENl.A02);
        if (z) {
            c29751fm.A07(dummyBrowserActivity, fbUserSession);
            ((C403024h) AbstractC213519w.A0l(c28270ENl.A03)).A05(dummyBrowserActivity, "separate_process");
        } else {
            c29751fm.A08(null, fbUserSession, null, "webview", null, null);
            ((C403024h) AbstractC213519w.A0l(c28270ENl.A03)).A07(null, "webview", "separate_process");
        }
        C1J3 c1j3 = messengerBrowserLiteCallbackService.A0E;
        MessengerBrowserLiteCallbackService.DummyBrowserActivity dummyBrowserActivity2 = messengerBrowserLiteCallbackService.A03;
        if (dummyBrowserActivity2 == null) {
            C65054Vlt.A1C("dummyBrowserActivity");
            throw C0PS.createAndThrow();
        }
        c1j3.A0G(dummyBrowserActivity2);
    }
}
