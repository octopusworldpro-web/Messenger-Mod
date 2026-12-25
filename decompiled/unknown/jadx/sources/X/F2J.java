package X;

import com.facebook.messaging.browser.MessengerBrowserLiteCallbackService;

/* loaded from: classes7.dex */
public final class F2J {
    public final /* synthetic */ MessengerBrowserLiteCallbackService A00;

    public F2J(MessengerBrowserLiteCallbackService messengerBrowserLiteCallbackService) {
        this.A00 = messengerBrowserLiteCallbackService;
    }

    public final String A00(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        android.net.Uri A01 = AbstractC003101y.A01(this.A00.A0H, str);
        return A01 == null ? "failed-to-parse" : FZX.A03(A01);
    }
}
